int __fastcall sub_5E0300(int a1, char *a2, _DWORD *a3)
{
  char v3; // cl
  _BYTE *v4; // eax
  int v5; // edx
  char v6; // cl
  char *v7; // eax
  int v8; // edx
  char v9; // cl
  char *v10; // edx
  char *i; // eax
  char *v12; // esi
  const char *j; // edi
  __int16 v14; // ax
  char *v15; // esi
  int *v16; // edi
  __int16 v17; // ax
  char *v18; // esi
  int *v19; // edi
  __int16 v20; // ax
  char v21; // al
  char *v22; // edx
  char *v23; // ecx
  int v24; // esi
  char v25; // cl
  char *k; // eax
  __int16 *v27; // edx
  char *v28; // eax
  char v29; // cl
  char v30; // cl
  char *v31; // edx
  char *v32; // eax
  char v33; // cl
  char m; // cl
  int v35; // eax
  int v36; // ecx
  _BYTE v38[4096]; // [esp+4h] [ebp-1834h] BYREF
  char String[2048]; // [esp+1004h] [ebp-834h] BYREF
  _DWORD v40[2]; // [esp+1804h] [ebp-34h] BYREF
  _BYTE v41[16]; // [esp+180Ch] [ebp-2Ch] BYREF
  char *v42; // [esp+181Ch] [ebp-1Ch]
  __int16 v43; // [esp+1820h] [ebp-18h]
  __int16 v44; // [esp+1824h] [ebp-14h]
  __int16 v45; // [esp+1828h] [ebp-10h]
  int v46; // [esp+182Ch] [ebp-Ch] BYREF
  char *v47; // [esp+1830h] [ebp-8h]
  bool v48; // [esp+1837h] [ebp-1h]

  v3 = *a2;
  v4 = v38;
  if ( *a2 != 0 )
  {
    v5 = a2 - v38;
    do
    {
      *v4 = v3;
      v3 = (v4++)[v5 + 1];
    }
    while ( v3 != 0 );
  }
  *v4 = 0;
  if ( off_80D7AC(a1: v41, a2: v38) != 0 )
    goto LABEL_89;
  do
  {
    v6 = *v42;
    v7 = String;
    if ( *v42 != 0 )
    {
      v8 = v42 - String;
      do
      {
        *v7 = v6;
        v6 = (v7++)[v8 + 1];
      }
      while ( v6 != 0 );
    }
    *v7 = 0;
    v9 = String[0];
    v10 = nullptr;
    for ( i = String; v9 != 0; ++i )
    {
      if ( v9 == 46 )
        v10 = i;
      v9 = i[1];
    }
    v47 = v10;
    if ( v10 == nullptr )
      continue;
    v12 = v47;
    for ( j = ".rle"; ; ++j )
    {
      LOBYTE(v14) = *v12;
      HIBYTE(v14) = *j;
      if ( *v12 == *j )
      {
        if ( (_BYTE)v14 == 0 )
          goto LABEL_30;
        goto LABEL_28;
      }
      if ( (_BYTE)v14 == 0 )
      {
        v14 = -1;
        goto LABEL_30;
      }
      if ( HIBYTE(v14) == 0 )
      {
        v14 = 1;
        goto LABEL_30;
      }
      if ( (unsigned __int8)v14 >= 0x41u && (unsigned __int8)v14 <= 0x5Au )
        LOBYTE(v14) = v14 | 0x20;
      if ( HIBYTE(v14) >= 0x41u && HIBYTE(v14) <= 0x5Au )
        HIBYTE(v14) |= 0x20u;
      if ( (_BYTE)v14 != HIBYTE(v14) )
        break;
LABEL_28:
      ++v12;
    }
    if ( (unsigned __int8)v14 < HIBYTE(v14) )
      v14 = -1;
    else
      v14 = 1;
LABEL_30:
    v45 = v14;
    if ( v14 == 0 )
      goto LABEL_49;
    v15 = v47;
    v16 = &dword_7CFD9C;
    while ( 2 )
    {
      LOBYTE(v17) = *v15;
      HIBYTE(v17) = *(_BYTE *)v16;
      if ( *v15 == *(_BYTE *)v16 )
      {
        if ( (_BYTE)v17 == 0 )
          goto LABEL_48;
LABEL_46:
        ++v15;
        v16 = (int *)((char *)v16 + 1);
        continue;
      }
      break;
    }
    if ( (_BYTE)v17 == 0 )
    {
      v17 = -1;
      goto LABEL_48;
    }
    if ( HIBYTE(v17) == 0 )
    {
      v17 = 1;
      goto LABEL_48;
    }
    if ( (unsigned __int8)v17 >= 0x41u && (unsigned __int8)v17 <= 0x5Au )
      LOBYTE(v17) = v17 | 0x20;
    if ( HIBYTE(v17) >= 0x41u && HIBYTE(v17) <= 0x5Au )
      HIBYTE(v17) |= 0x20u;
    if ( (_BYTE)v17 == HIBYTE(v17) )
      goto LABEL_46;
    if ( (unsigned __int8)v17 < HIBYTE(v17) )
      v17 = -1;
    else
      v17 = 1;
LABEL_48:
    v44 = v17;
    if ( v17 != 0 )
      continue;
LABEL_49:
    v18 = v47;
    v19 = &dword_7CFD9C;
    while ( 2 )
    {
      LOBYTE(v20) = *v18;
      HIBYTE(v20) = *(_BYTE *)v19;
      if ( *v18 == *(_BYTE *)v19 )
      {
        if ( (_BYTE)v20 == 0 )
          goto LABEL_66;
LABEL_64:
        ++v18;
        v19 = (int *)((char *)v19 + 1);
        continue;
      }
      break;
    }
    if ( (_BYTE)v20 == 0 )
    {
      v20 = -1;
      goto LABEL_66;
    }
    if ( HIBYTE(v20) == 0 )
    {
      v20 = 1;
      goto LABEL_66;
    }
    if ( (unsigned __int8)v20 >= 0x41u && (unsigned __int8)v20 <= 0x5Au )
      LOBYTE(v20) = v20 | 0x20;
    if ( HIBYTE(v20) >= 0x41u && HIBYTE(v20) <= 0x5Au )
      HIBYTE(v20) |= 0x20u;
    if ( (_BYTE)v20 == HIBYTE(v20) )
      goto LABEL_64;
    if ( (unsigned __int8)v20 < HIBYTE(v20) )
      v20 = -1;
    else
      v20 = 1;
LABEL_66:
    v43 = v20;
    *v10 = 0;
    v48 = v20 == 0;
    if ( v20 == 0 )
    {
      v21 = String[0];
      v22 = nullptr;
      v23 = String;
      if ( String[0] != 0 )
      {
        do
        {
          if ( v21 == 46 )
            v22 = v23;
          v21 = *++v23;
        }
        while ( v21 != 0 );
        if ( v22 != nullptr )
          *v22 = 0;
      }
    }
    v24 = j__atol(String);
    if ( v24 > 0 )
    {
      v25 = v38[0];
      for ( k = String; v25 != 0; ++k )
      {
        *k = v25;
        v25 = k[v38 - String + 1];
      }
      *k = 0;
      v27 = &word_7B9630;
      v28 = String;
      if ( String[0] != 0 )
      {
        do
          v29 = *++v28;
        while ( v29 != 0 );
      }
      v30 = 47;
      do
      {
        *v28 = v30;
        v30 = *((_BYTE *)v27 + 1);
        ++v28;
        v27 = (__int16 *)((char *)v27 + 1);
      }
      while ( v30 != 0 );
      v31 = v42;
      *v28 = 0;
      v32 = String;
      if ( String[0] != 0 )
      {
        do
          v33 = *++v32;
        while ( v33 != 0 );
      }
      for ( m = *v31; m != 0; ++v31 )
      {
        *v32 = m;
        m = v31[1];
        ++v32;
      }
      *v32 = 0;
      if ( v48 )
        v38[strlen(String) + 4092] = 0;
      if ( sub_5D83B0(ArgList: String, a2: &v46) == nullptr )
      {
        v40[0] = v24;
        v40[1] = v46;
        sub_40A930(a1: (int)v40, a2: a3);
      }
    }
  }
  while ( off_80D7B0(a1: v41) == 0 );
LABEL_89:
  off_80D7B4(a1: v41);
  v35 = a3[2];
  v36 = a3[1];
  LOBYTE(v46) = 0;
  return sub_5E0760(a1: v36, a2: v35, a3: (v35 - v36) >> 3, a4: v46);
}