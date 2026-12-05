BOOL __thiscall sub_6E59A0(HWND *this, int a2, int a3)
{
  HWND v3; // eax

  v3 = nullptr;
  if ( a2 != 0 )
    v3 = *(HWND *)(a2 + 96);
  return SetWindowPos(hWnd: *(this + 24), hWndInsertAfter: v3, X: 0, Y: 0, cx: 0, cy: 0, uFlags: 0x13u);
}