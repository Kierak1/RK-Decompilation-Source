char __usercall sub_6BB260@<al>(unsigned __int16 a1@<ax>, int a2@<ecx>)
{
  __int16 v2; // si
  _BYTE *v3; // eax
  unsigned __int16 i; // si
  int v5; // edi
  int v6; // eax
  char v7; // bl
  _BYTE *v8; // eax
  char result; // al
  bool v10; // [esp+Bh] [ebp-1h]

  v2 = *(_WORD *)(a2 + 72);
  v10 = v2 == 0;
  if ( a1 == 0xFFFF )
  {
    for ( i = 0; i < *(_WORD *)(*(_DWORD *)(a2 + 16) + 64); ++i )
    {
      v5 = *(_DWORD *)(a2 + 8);
      v6 = 27 * i;
      v7 = *(_BYTE *)(v6 + v5 + 4);
      v8 = (_BYTE *)(v5 + v6);
      if ( v7 != 0 && v8[5] != 0 && (*(_BYTE *)(*(_DWORD *)v8 + 64) & 2) == 0 )
      {
        *(_WORD *)(a2 + 72) += v8[6] == 0;
        v8[6] += 3;
      }
    }
  }
  else
  {
    v3 = (_BYTE *)(*(_DWORD *)(a2 + 8) + 27 * a1);
    if ( v3[4] != 0 && v3[5] != 0 && (*(_BYTE *)(*(_DWORD *)v3 + 64) & 2) == 0 )
    {
      *(_WORD *)(a2 + 72) = v2 + (v3[6] == 0);
      v3[6] += 3;
    }
  }
  result = v10;
  if ( v10 && *(_WORD *)(a2 + 72) != 0 )
    return sub_6BC100();
  return result;
}