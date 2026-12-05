int __thiscall sub_6E19B0(int this, int a2, char a3, char a4)
{
  int v5; // edi
  __int16 v6; // ax

  sub_69EF50((_DWORD *)this, a2, a3, a4);
  v5 = *(_DWORD *)(this + 92);
  for ( *(_DWORD *)(this + 168) = ((__int16)(*(_WORD *)(this + 22) - *(_WORD *)(this + 18) + 1) - 1)
                                / *(__int16 *)(this + 158)
                                + 1; v5 != 0; v5 = *(_DWORD *)(v5 + 8) )
  {
    v6 = sub_6E0880((_WORD *)this, a2: v5);
    if ( v6 > *(__int16 *)(this + 172) )
      *(_WORD *)(this + 172) = v6;
  }
  return (*(int (__thiscall **)(int))(*(_DWORD *)this + 188))(a1: this);
}