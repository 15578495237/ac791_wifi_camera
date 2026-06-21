echo 调用工具生成资源文件
if not exist ResBuilder.xml copy ..\..\..\UITools\ResBuilder.xml
if exist ..\..\..\UITools\config\ini\option.ini copy ..\..\..\UITools\config\ini\option.ini config\ini\
start ..\..\..\UITools\QtToolBin.exe
start auto_F5.vbs
@exit 