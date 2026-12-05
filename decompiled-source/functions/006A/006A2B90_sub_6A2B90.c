char *__cdecl sub_6A2B90(_BYTE *a1, int a2, int a3, int a4)
{
  unsigned int v4; // esi
  char v5; // al
  unsigned int v6; // ebx
  int v7; // eax
  char v8; // dl
  unsigned int v9; // ecx
  _WORD *v10; // edi
  _WORD *v11; // esi
  char v12; // dl
  unsigned int v13; // ecx
  char v14; // al
  int v15; // eax
  int v16; // ecx
  int v17; // esi
  _BYTE v20[1024]; // [esp+Ch] [ebp-41Ch] BYREF
  _BYTE *v21; // [esp+40Ch] [ebp-1Ch]
  _BYTE v22[12]; // [esp+410h] [ebp-18h] BYREF
  int v23; // [esp+41Ch] [ebp-Ch]
  _BYTE *v24; // [esp+420h] [ebp-8h]
  unsigned int v25; // [esp+424h] [ebp-4h]
  _BYTE *v26; // [esp+430h] [ebp+8h]

  v4 = 0;
  if ( *a1 != 0 )
  {
    do
      v5 = a1[++v4];
    while ( v5 != 0 );
  }
  v6 = v4;
  if ( v4 >= 0x3FF )
    return off_80A870[0];
  if ( v4 != 0 )
  {
    sub_6B81E0(a1: v20, a2: a1, a3: v4);
    if ( v20[v4 - 1] != 47 )
    {
      v20[v4] = 47;
      v6 = v4 + 1;
    }
  }
  if ( off_80D7AC(a1: v22, a2: a1) != 0 )
  {
LABEL_33:
    off_80D7B4(a1: v22);
    return nullptr;
  }
  while ( 1 )
  {
    v7 = 0;
    if ( *v24 != 0 )
    {
      do
        v8 = v24[++v7];
      while ( v8 != 0 );
    }
    if ( v6 + v7 + 1 >= 0x3FF )
    {
      off_80D7B4(a1: v22);
      return off_80A870[0];
    }
    v25 = v7 + 1;
    v26 = v24;
    v21 = &v20[v6];
    v9 = v7 + 1;
    if ( v7 != -1 )
    {
      v10 = v21;
      v11 = v24;
      if ( v25 <= 8 )
        goto LABEL_21;
      v12 = v25 & 3;
      v13 = v25 >> 2;
      if ( ((unsigned __int8)v24 & 1) != 0 )
      {
        *v21 = *v24;
        v11 = v26 + 1;
        v10 = (_WORD *)((char *)v10 + 1);
        if ( --v12 < 0 )
        {
          --v13;
          v12 = 3;
        }
      }
      if ( ((unsigned __int8)v11 & 2) != 0 )
      {
        *v10++ = *v11++;
        v12 -= 2;
        if ( v12 < 0 )
        {
          --v13;
          v12 += 4;
        }
      }
      qmemcpy(v10, v11, 4 * v13);
      v11 += 2 * v13;
      v10 += 2 * v13;
      v9 = 0;
      if ( v12 != 0 )
      {
        LOBYTE(v9) = v12;
LABEL_21:
        qmemcpy(v10, v11, v9);
      }
    }
    v14 = v23;
    if ( (~a4 & v23) == 0 )
      break;
LABEL_29:
    if ( (_BYTE)a3 != 0 && (v14 & 0x10) != 0 )
      sub_6A2B90(a1: v20, a2, a3, a4);
    if ( off_80D7B0(a1: v22) != 0 )
      goto LABEL_33;
  }
  if ( (v23 & 0x10) != 0 )
  {
    v15 = sub_6A2B90(a1: v20, a2: v26, a3: 0, a4: -1);
    if ( v15 == 0 )
      v15 = sub_6A2960(a1: v16, a2: v20);
  }
  else
  {
    v15 = off_80D7A4(a1: v20);
  }
  v17 = v15;
  if ( v15 == 0 )
  {
    v14 = v23;
    goto LABEL_29;
  }
  off_80D7B4(a1: v22);
  return (char *)v17;
}