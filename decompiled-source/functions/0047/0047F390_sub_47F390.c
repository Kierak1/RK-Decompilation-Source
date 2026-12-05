int __thiscall sub_47F390(_DWORD *this, int a2, int a3)
{
  int v4; // eax
  unsigned __int16 v5; // dx
  int v6; // ecx
  int v7; // esi
  unsigned __int16 v9; // [esp+6h] [ebp-2h]

  v4 = sub_5E8630(a1: (int)dword_903A84, a2: this + 14, a3: 0, a4: -1);
  v5 = word_815250;
  if ( v4 != 0 )
    v9 = *(_WORD *)(v4 + 8);
  else
    v9 = -1;
  word_815250 = v9;
  if ( v9 != v5 )
  {
    v6 = *(&dword_895128 + v9);
    v7 = *(&dword_895128 + v5);
    if ( v6 != 0 )
      (*(void (__thiscall **)(int))(*(_DWORD *)v6 + 100))(a1: v6);
    if ( v7 != 0 )
      (*(void (__thiscall **)(int))(*(_DWORD *)v7 + 100))(a1: v7);
  }
  return (*(int (__thiscall **)(_DWORD *))(*this + 104))(a1: this);
}