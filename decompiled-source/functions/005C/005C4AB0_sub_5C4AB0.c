void __thiscall sub_5C4AB0(_DWORD *this)
{
  int v2; // eax
  int v3; // eax
  int v4; // eax

  v2 = *(this + 1);
  *this = &off_7CF11C;
  if ( v2 != 0 )
    (*(void (__stdcall **)(int, _DWORD))(*(_DWORD *)v2 + 76))(a1: v2, a2: 0);
  v3 = *(this + 2);
  if ( v3 != 0 )
  {
    (*(void (__stdcall **)(_DWORD))(*(_DWORD *)v3 + 36))(a1: *(this + 2));
    (*(void (__stdcall **)(_DWORD))(*(_DWORD *)*(this + 2) + 8))(a1: *(this + 2));
  }
  v4 = *(this + 1);
  if ( v4 != 0 )
  {
    (*(void (__stdcall **)(int, _DWORD))(*(_DWORD *)v4 + 116))(a1: v4, a2: 0);
    (*(void (__stdcall **)(_DWORD))(*(_DWORD *)*(this + 1) + 8))(a1: *(this + 1));
  }
  CoUninitialize();
}