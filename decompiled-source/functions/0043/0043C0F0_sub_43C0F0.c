char *__stdcall sub_43C0F0(int a1, char *a2)
{
  char *v2; // esi
  char *v3; // eax
  char v4; // cl
  char *i; // edx
  char *v6; // esi
  _BYTE *j; // edi
  __int16 v8; // ax
  char v9; // cl
  _BYTE *k; // eax
  char *v11; // edx
  char *v12; // eax
  char v13; // cl
  char m; // cl
  _DWORD *v15; // eax
  _DWORD *v16; // esi
  int v17; // edi
  char *v18; // eax
  unsigned int v19; // kr00_4
  int v20; // edx
  int v22; // [esp+0h] [ebp-854h]
  int v23; // [esp+4h] [ebp-850h]
  int v24; // [esp+8h] [ebp-84Ch]
  void *v25; // [esp+Ch] [ebp-848h]
  _BYTE v26[2048]; // [esp+10h] [ebp-844h] BYREF
  char v27[4]; // [esp+810h] [ebp-44h] BYREF
  void *Block; // [esp+814h] [ebp-40h]
  int v29; // [esp+824h] [ebp-30h]
  unsigned int v30; // [esp+828h] [ebp-2Ch]
  _BYTE v31[16]; // [esp+82Ch] [ebp-28h] BYREF
  char *v32; // [esp+83Ch] [ebp-18h]
  char *v33; // [esp+840h] [ebp-14h]
  __int16 v34; // [esp+844h] [ebp-10h]
  int v35; // [esp+850h] [ebp-4h]

  v2 = (char *)off_80D7AC(a1: v31, a2);
  if ( v2 != nullptr )
  {
LABEL_39:
    off_80D7B4(a1: v31);
    return v2 == off_80D808[0] ? nullptr : v2;
  }
  while ( 1 )
  {
    v3 = v32;
    v4 = *v32;
    for ( i = nullptr; v4 != 0; ++v3 )
    {
      if ( v4 == 46 )
        i = v3;
      v4 = v3[1];
    }
    v33 = i;
    if ( i != nullptr )
    {
      v6 = v33;
      for ( j = &off_7BA548; ; ++j )
      {
        LOBYTE(v8) = *v6;
        HIBYTE(v8) = *j;
        if ( *v6 == *j )
        {
          if ( (_BYTE)v8 == 0 )
            goto LABEL_24;
          goto LABEL_22;
        }
        if ( (_BYTE)v8 == 0 )
        {
          v8 = -1;
          goto LABEL_24;
        }
        if ( HIBYTE(v8) == 0 )
        {
          v8 = 1;
          goto LABEL_24;
        }
        if ( (unsigned __int8)v8 >= 0x41u && (unsigned __int8)v8 <= 0x5Au )
          LOBYTE(v8) = v8 | 0x20;
        if ( HIBYTE(v8) >= 0x41u && HIBYTE(v8) <= 0x5Au )
          HIBYTE(v8) |= 0x20u;
        if ( (_BYTE)v8 != HIBYTE(v8) )
          break;
LABEL_22:
        ++v6;
      }
      v8 = (unsigned __int8)v8 < HIBYTE(v8) ? -1 : 1;
LABEL_24:
      v34 = v8;
      if ( v8 == 0 )
        break;
    }
LABEL_38:
    v2 = (char *)off_80D7B0(a1: v31);
    if ( v2 != nullptr )
      goto LABEL_39;
  }
  v9 = *a2;
  for ( k = v26; v9 != 0; ++k )
  {
    *k = v9;
    v9 = k[a2 - v26 + 1];
  }
  v11 = v32;
  *k = 0;
  v12 = v26;
  if ( v26[0] != 0 )
  {
    do
      v13 = *++v12;
    while ( v13 != 0 );
  }
  for ( m = *v11; m != 0; ++v11 )
  {
    *v12 = m;
    m = v11[1];
    ++v12;
  }
  *v12 = 0;
  v15 = operator new(Size: 0x2Cu);
  if ( v15 != nullptr )
  {
    v15[1] = 0;
    v15[2] = 0;
    v15[3] = 0;
    v15[10] = 15;
    v15[9] = 0;
    *((_BYTE *)v15 + 20) = 0;
    v16 = v15;
  }
  else
  {
    v16 = nullptr;
  }
  v35 = -1;
  v17 = sub_438AF0(this: (int)v26, a2: 0, a3: v16, a4: v32);
  if ( v17 == 0 )
  {
    v18 = (char *)sub_6B8280(a1: v22, a2: v23, a3: v24, a4: v25);
    v30 = 15;
    v29 = 0;
    LOBYTE(Block) = 0;
    v19 = strlen(v18);
    sub_401B20(this: (std::_String_base *)v27, a2: v20, a3: v18, a4: v19);
    v35 = 1;
    *(_DWORD *)sub_51E7F0(a1) = v16;
    v35 = -1;
    if ( v30 >= 0x10 )
      j__free(Block);
    v30 = 15;
    v29 = 0;
    LOBYTE(Block) = 0;
    goto LABEL_38;
  }
  if ( v16 != nullptr )
  {
    if ( v16[10] >= 0x10u )
      j__free(Block: (void *)v16[5]);
    v16[10] = 15;
    v16[9] = 0;
    *((_BYTE *)v16 + 20) = 0;
    if ( v16[1] != 0 )
      j__free(Block: (void *)v16[1]);
    v16[1] = 0;
    v16[2] = 0;
    v16[3] = 0;
    j__free(Block: v16);
  }
  return (char *)v17;
}