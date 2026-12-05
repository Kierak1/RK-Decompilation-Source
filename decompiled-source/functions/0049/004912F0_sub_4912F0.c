char __thiscall sub_4912F0(int this)
{
  int v2; // eax
  int v3; // eax
  int v4; // eax
  _DWORD *v5; // ecx
  int (__thiscall ***v6)(_DWORD, int); // ecx

  v2 = *(_DWORD *)(this + 172);
  if ( v2 > 0 )
  {
    v3 = (*(int (__thiscall **)(_DWORD, int, char *))(**(_DWORD **)(this + 168) + 124))(
           a1: *(_DWORD *)(this + 168),
           a2: 16,
           a3: off_80DA64[0]);
    if ( v3 != 0 )
    {
      v4 = *(_DWORD *)(v3 + 132);
      v5 = dword_8F36CC;
      *(_DWORD *)dword_8F36CC = v4;
      if ( v4 == 4 )
        *v5 = 5;
    }
    v2 = (*(int (__thiscall **)(_DWORD, int, char *))(**(_DWORD **)(this + 168) + 124))(
           a1: *(_DWORD *)(this + 168),
           a2: 18,
           a3: off_80DA58[0]);
    if ( v2 != 0 )
    {
      LOBYTE(v2) = *(_WORD *)(v2 + 128) == 1;
      *((_BYTE *)dword_8F36CC + 4) = v2;
    }
    v6 = *(int (__thiscall ****)(_DWORD, int))(this + 168);
    if ( v6 != nullptr )
    {
      LOBYTE(v2) = (**v6)(a1: v6, a2: 1);
      *(_DWORD *)(this + 168) = 0;
    }
  }
  return v2;
}