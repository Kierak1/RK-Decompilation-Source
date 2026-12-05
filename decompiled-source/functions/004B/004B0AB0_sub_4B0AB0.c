char *__cdecl sub_4B0AB0(int a1, int a2)
{
  char *result; // eax
  char *v3; // edx
  unsigned int v4; // eax
  char v5; // cl
  unsigned int v6; // ecx
  int v7; // eax
  char v8; // cl
  int v9; // ecx
  char *v10; // esi
  const char *i; // edi
  __int16 v12; // ax
  unsigned int v13; // kr00_4
  int v14; // esi
  int v15; // edi
  char *v16; // esi
  _BYTE v17[4]; // [esp+4h] [ebp-48h] BYREF
  void *Block; // [esp+8h] [ebp-44h]
  int v19; // [esp+18h] [ebp-34h]
  unsigned int v20; // [esp+1Ch] [ebp-30h]
  _BYTE v21[16]; // [esp+20h] [ebp-2Ch] BYREF
  char *v22; // [esp+30h] [ebp-1Ch]
  char *v23; // [esp+34h] [ebp-18h]
  __int16 v24; // [esp+38h] [ebp-14h]
  char v25; // [esp+3Fh] [ebp-Dh]
  int v26; // [esp+48h] [ebp-4h]

  result = (char *)off_80D7AC(a1: v21, a2: a1);
  if ( result != nullptr )
    return result;
  while ( 2 )
  {
    v3 = v22;
    v4 = 0;
    v25 = *v22;
    if ( v25 != 0 )
    {
      do
        v5 = v22[++v4];
      while ( v5 != 0 );
    }
    v6 = 0;
    do
      ++v6;
    while ( asc_7BB57C[v6] != 0 );
    if ( v4 <= v6 )
      goto LABEL_32;
    v7 = 0;
    if ( v25 != 0 )
    {
      do
        v8 = v22[++v7];
      while ( v8 != 0 );
    }
    v9 = 0;
    do
      ++v9;
    while ( asc_7BB57C[v9] != 0 );
    v23 = &v22[v7 - v9];
    v10 = v23;
    for ( i = asc_7BB57C; ; ++i )
    {
      LOBYTE(v12) = *v10;
      HIBYTE(v12) = *i;
      if ( *v10 == *i )
      {
        if ( (_BYTE)v12 == 0 )
          goto LABEL_28;
        goto LABEL_26;
      }
      if ( (_BYTE)v12 == 0 )
      {
        v12 = -1;
        goto LABEL_28;
      }
      if ( HIBYTE(v12) == 0 )
      {
        v12 = 1;
        goto LABEL_28;
      }
      if ( (unsigned __int8)v12 >= 0x41u && (unsigned __int8)v12 <= 0x5Au )
        LOBYTE(v12) = v12 | 0x20;
      if ( HIBYTE(v12) >= 0x41u && HIBYTE(v12) <= 0x5Au )
        HIBYTE(v12) |= 0x20u;
      if ( (_BYTE)v12 != HIBYTE(v12) )
        break;
LABEL_26:
      ++v10;
    }
    if ( (unsigned __int8)v12 < HIBYTE(v12) )
      v12 = -1;
    else
      v12 = 1;
LABEL_28:
    v24 = v12;
    if ( v12 == 0 )
    {
      v20 = 15;
      v19 = 0;
      LOBYTE(Block) = 0;
      v13 = strlen(v22);
      sub_401B20(this: (std::_String_base *)v17, a2: (int)v3, a3: v22, a4: v13);
      v26 = 0;
      v14 = *(_DWORD *)(a2 + 4);
      v15 = sub_4B16F0(a1: v14, a2: *(_DWORD *)(v14 + 4), a3: v17);
      sub_4B1790(a1: 1, a2);
      *(_DWORD *)(v14 + 4) = v15;
      **(_DWORD **)(v15 + 4) = v15;
      v26 = -1;
      if ( v20 >= 0x10 )
        j__free(Block);
      v20 = 15;
      v19 = 0;
      LOBYTE(Block) = 0;
    }
LABEL_32:
    v16 = (char *)off_80D7B0(a1: v21);
    if ( v16 != off_80D808[0] )
    {
      if ( v16 != nullptr )
      {
        off_80D7B4(a1: v21);
        return v16;
      }
      continue;
    }
    break;
  }
  off_80D7B4(a1: v21);
  return nullptr;
}