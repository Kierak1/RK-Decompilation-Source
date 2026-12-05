void __thiscall sub_6A9180(_DWORD *this)
{
  int v2; // ecx
  int v3; // ecx
  int v4; // edx

  v2 = *(this + 34);
  if ( v2 != 0 )
  {
    (*(void (__thiscall **)(int, _DWORD *, _DWORD))(*(_DWORD *)v2 + 52))(a1: v2, a2: this, a3: 0);
    (*(void (__thiscall **)(_DWORD, int))(*(_DWORD *)*(this + 34) + 44))(a1: *(this + 34), a2: 49);
    v3 = *(this + 34);
    v4 = *(this + 35);
    *(this + 13) = 0;
    if ( (*(int (__thiscall **)(int, int))(*(_DWORD *)v3 + 20))(a1: v3, a2: v4) != 0 )
      *(this + 13) = 7;
  }
  else
  {
    *(this + 13) = 5;
  }
}