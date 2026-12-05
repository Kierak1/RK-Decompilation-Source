char __userpurge sub_6A24C0@<al>(unsigned __int8 *a1@<eax>, int a2, _DWORD *a3, char *a4, _DWORD *a5)
{
  int v6; // ecx
  int v7; // ecx
  int v8; // eax
  int v9; // ebx
  int v10; // ebp
  int v11; // esi
  const char *v12; // edi
  unsigned __int8 v13; // al
  __int16 v14; // ax
  bool v15; // sf
  unsigned __int8 v17; // [esp+Bh] [ebp-9h]
  int v18; // [esp+Ch] [ebp-8h]
  _BYTE *v19; // [esp+10h] [ebp-4h]

  *a5 = 0;
  v6 = *(_DWORD *)(a2 + 20);
  if ( v6 == 0 )
    return 0;
  v7 = sub_6B4800(a1: v6);
  v18 = v7;
  if ( v7 == 0 )
    return 0;
  v8 = *(_DWORD *)(a2 + 28);
  if ( v8 == 0 )
    return 0;
  v9 = *(_DWORD *)(a2 + 28);
  v10 = 0;
  if ( v8 != 1 )
  {
    v19 = a1 + 2;
    v17 = *a1;
    do
    {
      v11 = v10 + ((unsigned int)(v9 - v10) >> 1);
      v12 = *(const char **)(v7 + 8 * v11 + 4);
      v13 = strlen(v12);
      if ( v17 < v13 )
        v13 = v17;
      v14 = sub_6B8240(a1: v19, a2: v13);
      v15 = v14 < 0;
      if ( v14 != 0
        || (char)v17 != strlen(v12) && (v14 = (char)v17 - (unsigned __int16)strlen(v12), v15 = v14 < 0, v14 != 0) )
      {
        if ( v15 )
          v9 = v10 + ((unsigned int)(v9 - v10) >> 1);
        if ( v14 <= 0 )
          goto LABEL_16;
      }
      else
      {
        v9 = v11 + 1;
      }
      v10 = v11;
LABEL_16:
      v7 = v18;
    }
    while ( v9 - v10 != 1 );
  }
  *a3 = *(_DWORD *)(v7 + 8 * v10);
  strcpy(a4, *(const char **)(v7 + 8 * v10 + 4));
  *a5 = v10;
  sub_6B49E0(a1: *(_DWORD *)(a2 + 20));
  return 1;
}