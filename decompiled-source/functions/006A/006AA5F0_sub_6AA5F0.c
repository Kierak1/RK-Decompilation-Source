int __userpurge sub_6AA5F0@<eax>(char *a1@<edx>, char a2@<cl>, int a3@<esi>, char *a4, __int16 a5)
{
  char v5; // cl
  _BYTE *v6; // eax
  int v7; // edx
  int v8; // eax
  int v9; // eax
  int result; // eax
  int v11; // eax
  char v12; // cl
  char v13; // cl
  _BYTE *i; // eax
  unsigned __int16 v15; // ax
  char v16; // dl
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // edx
  char *v21; // ecx
  char v22; // al
  _BYTE *j; // edx
  int v24; // eax
  bool v25; // zf
  int v26; // [esp-8h] [ebp-14h]

  *(_WORD *)(a3 + 10) = a5;
  *(_DWORD *)a3 = &off_7DDBC8;
  *(_DWORD *)(a3 + 656) = 0;
  *(_DWORD *)(a3 + 4) = 0;
  *(_WORD *)(a3 + 8) = 0;
  *(_WORD *)(a3 + 646) = 0;
  *(_BYTE *)(a3 + 12) = 0;
  *(_DWORD *)(a3 + 652) = 0;
  *(_BYTE *)(a3 + 13) = a2;
  *(_BYTE *)(a3 + 644) = 0;
  v5 = *a1;
  v6 = (_BYTE *)(a3 + 14);
  if ( *a1 != 0 )
  {
    v7 = a1 - v6;
    do
    {
      *v6 = v5;
      v5 = (v6++)[v7 + 1];
    }
    while ( v5 != 0 );
  }
  *v6 = 0;
  v8 = sub_6B4E90(a1: v5);
  v9 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v8 + 4))(a1: v8, a2: 20 * (a5 + 1));
  *(_DWORD *)(a3 + 4) = v9;
  if ( v9 == 0 )
  {
    *(char **)(a3 + 656) = off_80D7D0[0];
    return a3;
  }
  v11 = 0;
  if ( *a4 != 0 )
  {
    do
      v12 = a4[++v11];
    while ( v12 != 0 );
  }
  *(_WORD *)(a3 + 646) = v11;
  v13 = *a4;
  for ( i = (_BYTE *)(a3 + 143); v13 != 0; ++i )
  {
    *i = v13;
    v13 = a4[(_DWORD)i - 143 - a3 + 1];
  }
  *i = 0;
  v15 = *(_WORD *)(a3 + 646);
  if ( v15 != 0 )
  {
    v16 = *(_BYTE *)(v15 + a3 + 142);
    v17 = v15 + a3;
    if ( v16 != 47 )
    {
      *(_BYTE *)(v17 + 143) = 47;
      *(_BYTE *)((unsigned __int16)++*(_WORD *)(a3 + 646) + a3 + 143) = 0;
    }
  }
  v26 = *(_DWORD *)(a3 + 4);
  *(_WORD *)(a3 + 648) = *(_WORD *)(a3 + 646);
  v18 = off_80D7AC(a1: v26, a2: a3 + 143);
  *(_DWORD *)(a3 + 656) = v18;
  if ( v18 != 0 )
    return a3;
  v19 = *(_DWORD *)(a3 + 4);
  v20 = *(unsigned __int16 *)(a3 + 646);
  *(_DWORD *)(a3 + 652) = v19;
  v21 = *(char **)(v19 + 16);
  v22 = *v21;
  for ( j = (_BYTE *)(v20 + a3 + 143); v22 != 0; ++v21 )
  {
    *j = v22;
    v22 = v21[1];
    ++j;
  }
  *j = 0;
  v24 = *(_DWORD *)(a3 + 652);
  if ( (*(_BYTE *)(v24 + 12) & 0x10) != 0 )
  {
    if ( *(_BYTE *)(a3 + 13) != 0 )
    {
      *(_BYTE *)(a3 + 644) = 1;
      return a3;
    }
    return a3;
  }
  v25 = !sub_6AA350(a1: *(_BYTE **)(v24 + 16), a2: (char *)(a3 + 14));
  result = a3;
  if ( !v25 )
    *(_BYTE *)(a3 + 644) = 1;
  return result;
}