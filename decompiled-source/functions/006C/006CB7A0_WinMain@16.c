int __stdcall WinMain(HINSTANCE hInstance, HINSTANCE hPrevInstance, LPSTR lpCmdLine, int nShowCmd)
{
  __int16 v4; // si

  hInst = hInstance;
  dword_913E34 = (int)hPrevInstance;
  dword_913E38 = lpCmdLine;
  dword_913E3C = nShowCmd;
  v4 = App_Run();
  if ( hObject != nullptr )
    CloseHandle(hObject: hObject);
  return v4;
}