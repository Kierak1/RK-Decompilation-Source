int __thiscall sub_6E5AF0(HWND *this, __int16 a2, __int16 a3)
{
  HWND v4; // eax

  v4 = *(this + 24);
  if ( v4 != nullptr )
  {
    SetScrollPos(hWnd: v4, nBar: 0, nPos: a2, bRedraw: true);
    SetScrollPos(hWnd: *(this + 24), nBar: 1, nPos: a3, bRedraw: true);
  }
  return 0;
}