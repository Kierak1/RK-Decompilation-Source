int __thiscall sub_5C73A0(_DWORD **this)
{
  _DWORD *v2; // ecx
  int v3; // eax
  HWND v4; // eax
  int v5; // ecx

  if ( *((_BYTE *)this + 921) != 0 )
  {
    (*(void (__stdcall **)(_DWORD))(**(this + 223) + 8))(a1: *(this + 223));
    (*(void (__stdcall **)(_DWORD))(**(this + 224) + 8))(a1: *(this + 224));
    *(this + 223) = nullptr;
    *(this + 224) = nullptr;
  }
  else
  {
    (*(void (__stdcall **)(_DWORD))(**(this + 225) + 8))(a1: *(this + 225));
    *(this + 225) = nullptr;
  }
  (*(void (__stdcall **)(_DWORD))(**(this + 228) + 8))(a1: *(this + 228));
  v2 = *(this + 227);
  if ( *(this + 8) == v2 )
    *(this + 8) = nullptr;
  if ( v2 != nullptr )
    (*(void (__thiscall **)(_DWORD *, int))(*v2 + 8))(a1: v2, a2: 1);
  v3 = (int)*(this + 304);
  *(this + 227) = nullptr;
  (*(void (__stdcall **)(int))(*(_DWORD *)v3 + 8))(a1: v3);
  v4 = (HWND)*(this + 24);
  *(this + 304) = nullptr;
  *(this + 228) = nullptr;
  if ( v4 != nullptr )
    DestroyWindow(hWnd: v4);
  v5 = (int)*(this + 8);
  if ( v5 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
    *(this + 8) = nullptr;
  }
  ((void (__thiscall *)(_DWORD **, int, _DWORD, _DWORD, _DWORD))(*this)[4])(a1: this, a2: 2560, a3: 0, a4: 0, a5: 0);
  return 0;
}