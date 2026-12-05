int __thiscall sub_493310(void (__thiscall ***this)(char **, int), int a2, int a3)
{
  int v4; // ecx
  int v5; // esi
  char *v6; // ecx
  char v7; // al
  _BYTE *i; // edx
  int v9; // ecx
  _DWORD v11[2]; // [esp+10h] [ebp-8h] BYREF

  v4 = *((_DWORD *)dword_903A84 + 305);
  if ( a2 < v4 || (v4 = *((_DWORD *)dword_903A84 + 307), a2 > v4) )
    a2 = v4;
  if ( a3 >= *((_DWORD *)dword_903A84 + 306) )
  {
    if ( a3 > *((_DWORD *)dword_903A84 + 308) )
      a3 = *((_DWORD *)dword_903A84 + 308);
  }
  else
  {
    a3 = *((_DWORD *)dword_903A84 + 306);
  }
  (*this)[28](a1: (char **)this, a2: dword_8F36D8);
  sub_486D00(a1: dword_8F36AC, a2: (int)(this + 17));
  sub_5E9B60(a1: &a2, a2: v11);
  v5 = (int)*(this + 40);
  (*(void (__thiscall **)(int, _DWORD *, int, int))(*(_DWORD *)v5 + 60))(a1: v5, a2: v11, a3: 1, a4: 1);
  (*(void (__thiscall **)(int))(*(_DWORD *)v5 + 96))(a1: v5);
  dword_80FF0C = v11[0];
  dword_80FF10 = v11[1];
  v6 = (char *)*(this + 24);
  if ( v6 != nullptr )
  {
    v7 = *v6;
    for ( i = &unk_A73CC0; v7 != 0; ++v6 )
    {
      *i = v7;
      v7 = v6[1];
      ++i;
    }
    v9 = *(_DWORD *)dword_8E2934;
    *i = 0;
    sub_60C1B0(a1: v9, a2: &unk_A73CC0, a3: 1000);
  }
  return (*(int (__thiscall **)(_DWORD, void *))(**(_DWORD **)(dword_8F3730 + 28904) + 28))(
           a1: *(_DWORD *)(dword_8F3730 + 28904),
           a2: &unk_A73CC0);
}