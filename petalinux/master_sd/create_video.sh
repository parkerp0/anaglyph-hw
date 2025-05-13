#!/bin/bash

# --- Configuration ---
WIDTH=1920
HEIGHT=1080
FPS=5
RAW_PATTERN="frame_%04d.raw"
VIDEO_OUTPUT="output.mp4"

# --- Check for files ---
if ! ls frame_*.raw 1> /dev/null 2>&1; then
  echo "No raw frames found matching frame_*.raw"
  exit 1
fi

# --- Convert to MP4 ---
echo "Creating video: $VIDEO_OUTPUT"
ffmpeg -f rawvideo -pixel_format rgb24 -video_size ${WIDTH}x${HEIGHT} -framerate $FPS -i $RAW_PATTERN -c:v libx264 -pix_fmt yuv420p $VIDEO_OUTPUT

# --- Optional: Convert to PNG for preview ---
#mkdir -p png_frames
#echo "Generating PNG previews..."
#ffmpeg -f rawvideo -pixel_format rgb24 -video_size ${WIDTH}x${HEIGHT} -framerate $FPS -i $RAW_PATTERN png_frames/frame_%04d.png

# --- Optional: Clean raw files ---
# echo "Cleaning up raw frames..."
# rm frame_*.raw

echo "Done. Output video: $VIDEO_OUTPUT"
