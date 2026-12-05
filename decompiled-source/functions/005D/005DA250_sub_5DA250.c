char *__cdecl sub_5DA250(_BYTE *a1, int a2, int a3, int a4)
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
  int v14; // esi
  char ArgList[1024]; // [esp+Ch] [ebp-41Ch] BYREF
  char *v18; // [esp+40Ch] [ebp-1Ch]
  _BYTE v19[12]; // [esp+410h] [ebp-18h] BYREF
  int v20; // [esp+41Ch] [ebp-Ch]
  _BYTE *v21; // [esp+420h] [ebp-8h]
  unsigned int v22; // [esp+424h] [ebp-4h]
  _BYTE *v23; // [esp+430h] [ebp+8h]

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
    sub_6B81E0(a1: ArgList, a2: a1, a3: v4);
    if ( ArgList[v4 - 1] != 47 )
    {
      ArgList[v4] = 47;
      v6 = v4 + 1;
    }
  }
  if ( off_80D7AC(a1: v19, a2: a1) != 0 )
  {
LABEL_28:
    off_80D7B4(a1: v19);
    return nullptr;
  }
  while ( 1 )
  {
    v7 = 0;
    if ( *v21 != 0 )
    {
      do
        v8 = v21[++v7];
      while ( v8 != 0 );
    }
    if ( v6 + v7 + 1 >= 0x3FF )
    {
      off_80D7B4(a1: v19);
      return off_80A870[0];
    }
    v22 = v7 + 1;
    v23 = v21;
    v18 = &ArgList[v6];
    v9 = v7 + 1;
    if ( v7 != -1 )
    {
      v10 = v18;
      v11 = v21;
      if ( v22 <= 8 )
        goto LABEL_21;
      v12 = v22 & 3;
      v13 = v22 >> 2;
      if ( ((unsigned __int8)v21 & 1) != 0 )
      {
        *v18 = *v21;
        v11 = v23 + 1;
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
    if ( (v20 & ~a4) == 0 )
    {
      v14 = sub_5D8980(ArgList);
      if ( v14 != 0 )
        break;
    }
    if ( (_BYTE)a3 != 0 && (v20 & 0x10) != 0 )
      sub_5DA250(a1: ArgList, a2, a3, a4);
    if ( off_80D7B0(a1: v19) != 0 )
      goto LABEL_28;
  }
  off_80D7B4(a1: v19);
  return (char *)v14;
}