int __thiscall sub_6E54F0(HWND *this)
{
  int v2; // ecx

  if ( *(this + 24) != nullptr )
    DestroyWindow(hWnd: *(this + 24));
  v2 = (int)*(this + 8);
  if ( v2 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
    *(this + 8) = nullptr;
  }
  (*((void (__thiscall **)(HWND *, int, _DWORD, _DWORD, _DWORD))*this + 4))(a1: this, a2: 2560, a3: 0, a4: 0, a5: 0);
  return 0;
}