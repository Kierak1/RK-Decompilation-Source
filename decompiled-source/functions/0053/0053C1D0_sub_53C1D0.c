int __thiscall sub_53C1D0(_BYTE *this, int a2)
{
  int v3; // eax
  int v4; // eax
  _BYTE *v5; // ecx
  _BYTE *v6; // edx
  int i; // esi

  sub_57B020(a1: a2);
  if ( a2 == 0 || *(_DWORD *)((v3 = *(_DWORD *)(a2 + 4)) + 4) + a2 == -4 )
    v4 = 0;
  else
    v4 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v3 + 4) + a2 + 4) + 4))(
           a1: *(_DWORD *)(v3 + 4) + a2 + 4,
           a2: off_809494[0]);
  *(_BYTE *)(v4 + 1032) = *(this + 1032);
  v5 = (_BYTE *)(v4 + 1033);
  v6 = this - v4;
  for ( i = 16; i != 0; --i )
  {
    *v5 = v5[(_DWORD)v6];
    ++v5;
  }
  return a2;
}