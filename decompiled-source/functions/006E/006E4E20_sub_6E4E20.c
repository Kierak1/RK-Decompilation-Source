HWND __stdcall sub_6E4E20(int a1)
{
  HWND v1; // esi
  HWND result; // eax

  v1 = nullptr;
  if ( a1 != 0 )
    v1 = *(HWND *)(a1 + 96);
  result = GetFocus();
  if ( v1 != result )
    return SetFocus(hWnd: v1);
  return result;
}