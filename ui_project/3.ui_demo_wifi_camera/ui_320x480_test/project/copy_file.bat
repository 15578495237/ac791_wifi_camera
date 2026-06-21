del res\*.sty
copy project.bin  res\JL.sty
copy result.bin  res\menu.res
copy result.str  res\str.res
copy F_ASCII.PIX   res\ascii.res

echo "Delete all files in the folder cpu WL82 tools audlogo, and the audio files will be copied to the folder"
echo "To modify batch processing, please modify the copy under the project file_ File batch"
del  ..\..\..\..\cpu\WL82\tools\audlogo\* y
del  ..\..\..\..\cpu\WL80\tools\ui_res\* y

copy res\*     ..\..\..\..\cpu\WL82\tools\ui_res\
copy  ..\..\..\font_demo\*         ..\..\..\..\cpu\WL82\tools\ui_res\
copy ename.h          ..\..\..\..\apps\ui_demo\include\
copy config\audlogo  ..\..\..\..\cpu\WL82\tools\audlogo



exit