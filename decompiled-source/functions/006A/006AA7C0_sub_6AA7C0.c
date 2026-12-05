char __usercall sub_6AA7C0@<al>(int a1@<esi>)
{
  int v1; // eax
  __int16 v2; // ax
  unsigned __int16 v3; // ax
  char *v4; // eax
  bool v5; // zf
  __int16 v6; // ax
  __int16 v7; // ax
  unsigned __int16 v8; // ax
  _BYTE *v9; // ecx
  char v10; // al
  _BYTE *i; // edx
  char *v12; // eax
  int v13; // ecx
  int v14; // eax
  char v15; // al

  if ( *(_DWORD *)(a1 + 656) != 0 || *(_BYTE *)(a1 + 12) != 0 )
    return 0;
  v1 = *(_DWORD *)(a1 + 652);
  *(_BYTE *)(a1 + 644) = 0;
  if ( (*(_BYTE *)(v1 + 12) & 0x10) != 0 && (v2 = *(_WORD *)(a1 + 8)) < *(__int16 *)(a1 + 10) )
  {
    *(_WORD *)(a1 + 8) = v2 + 1;
    v3 = sub_6B8300(a1: a1 + 143);
    *(_WORD *)(a1 + 646) = v3;
    *(_BYTE *)(v3 + a1 + 143) = 47;
    *(_BYTE *)((unsigned __int16)++*(_WORD *)(a1 + 646) + a1 + 143) = 0;
    v4 = (char *)off_80D7AC(a1: *(_DWORD *)(a1 + 4) + 20 * *(__int16 *)(a1 + 8), a2: a1 + 143);
  }
  else
  {
    v4 = (char *)off_80D7B0(a1: *(_DWORD *)(a1 + 4) + 20 * *(__int16 *)(a1 + 8));
  }
  v5 = v4 == off_80D808[0];
  *(_DWORD *)(a1 + 656) = v4;
  if ( v5 )
  {
    while ( 1 )
    {
      off_80D7B4(a1: *(_DWORD *)(a1 + 4) + 20 * *(__int16 *)(a1 + 8));
      v6 = *(_WORD *)(a1 + 8);
      if ( v6 == 0 )
        break;
      v7 = v6 - 1;
      *(_WORD *)(a1 + 8) = v7;
      if ( v7 != 0 )
      {
        *(_BYTE *)((unsigned __int16)--*(_WORD *)(a1 + 646) + a1 + 143) = 0;
        v9 = (_BYTE *)(*(unsigned __int16 *)(a1 + 648) + a1 + 143);
        v10 = *v9;
        for ( i = nullptr; v10 != 0; ++v9 )
        {
          if ( v10 == 47 )
            i = v9;
          v10 = v9[1];
        }
        i[1] = 0;
        *(_WORD *)(a1 + 646) = (_WORD)i + 1 - a1 - 143;
      }
      else
      {
        v8 = *(_WORD *)(a1 + 648);
        *(_WORD *)(a1 + 646) = v8;
        *(_BYTE *)(v8 + a1 + 143) = 0;
      }
      v12 = (char *)off_80D7B0(a1: *(_DWORD *)(a1 + 4) + 20 * *(__int16 *)(a1 + 8));
      *(_DWORD *)(a1 + 656) = v12;
      if ( v12 != off_80D808[0] )
        goto LABEL_17;
    }
    *(_DWORD *)(a1 + 656) = 0;
    *(_BYTE *)(a1 + 12) = 1;
    return 0;
  }
LABEL_17:
  if ( *(_DWORD *)(a1 + 656) != 0 )
    return 0;
  v13 = *(unsigned __int16 *)(a1 + 646);
  *(_DWORD *)(a1 + 652) = *(_DWORD *)(a1 + 4) + 20 * *(__int16 *)(a1 + 8);
  sub_6B8320(a1: v13, a2: v13 + a1 + 143);
  v14 = *(_DWORD *)(a1 + 652);
  if ( (*(_BYTE *)(v14 + 12) & 0x10) != 0 )
    v15 = *(_BYTE *)(a1 + 13);
  else
    v15 = sub_6AA350(a1: *(_BYTE **)(v14 + 16), a2: (char *)(a1 + 14));
  if ( v15 != 0 )
    *(_BYTE *)(a1 + 644) = 1;
  return 1;
}