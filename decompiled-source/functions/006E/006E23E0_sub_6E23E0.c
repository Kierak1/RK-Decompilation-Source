int sub_6E23E0()
{
  _DWORD *v0; // eax

  SetHandleCount(uNumber: 0x40u);
  v0 = operator new(Size: 4u);
  if ( v0 != nullptr )
  {
    *v0 = &off_7E04A0;
    sub_6A7250(a1: &hwnd, a2: (int)v0, a3: 0);
  }
  else
  {
    sub_6A7250(a1: &hwnd, a2: 0, a3: 0);
  }
  return 0;
}