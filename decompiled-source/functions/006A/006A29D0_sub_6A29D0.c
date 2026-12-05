char *__cdecl sub_6A29D0(_BYTE *a1, int a2)
{
  unsigned int v2; // esi
  char v3; // al
  int v4; // ebx
  int v5; // eax
  char v6; // dl
  unsigned int v7; // ecx
  _WORD *v8; // edi
  _WORD *v9; // esi
  char v10; // dl
  unsigned int v11; // ecx
  char v12; // al
  char *v13; // esi
  _BYTE v16[1024]; // [esp+Ch] [ebp-41Ch] BYREF
  _BYTE *v17; // [esp+40Ch] [ebp-1Ch]
  _BYTE v18[12]; // [esp+410h] [ebp-18h] BYREF
  int v19; // [esp+41Ch] [ebp-Ch]
  _BYTE *v20; // [esp+420h] [ebp-8h]
  unsigned int v21; // [esp+424h] [ebp-4h]
  int savedregs; // [esp+428h] [ebp+0h] BYREF
  _BYTE *v23; // [esp+430h] [ebp+8h]

  v2 = 0;
  if ( *a1 != 0 )
  {
    do
      v3 = a1[++v2];
    while ( v3 != 0 );
  }
  v4 = v2;
  if ( v2 >= 0x3FF )
    return off_80A870[0];
  if ( v2 != 0 )
  {
    sub_6B81E0(a1: v16, a2: a1, a3: v2);
    if ( v16[v2 - 1] != 47 )
    {
      v16[v2] = 47;
      v4 = v2 + 1;
    }
  }
  if ( off_80D7AC(a1: v18, a2: a1) != 0 )
  {
LABEL_29:
    off_80D7B4(a1: v18);
    return nullptr;
  }
  while ( 1 )
  {
    v5 = 0;
    if ( *v20 != 0 )
    {
      do
        v6 = v20[++v5];
      while ( v6 != 0 );
    }
    if ( (unsigned int)(v4 + v5 + 1) >= 0x3FF )
    {
      off_80D7B4(a1: v18);
      return off_80A870[0];
    }
    v21 = v5 + 1;
    v23 = v20;
    v17 = &v16[v4];
    v7 = v5 + 1;
    if ( v5 != -1 )
    {
      v8 = v17;
      v9 = v20;
      if ( v21 <= 8 )
        goto LABEL_21;
      v10 = v21 & 3;
      v11 = v21 >> 2;
      if ( ((unsigned __int8)v20 & 1) != 0 )
      {
        *v17 = *v20;
        v9 = v23 + 1;
        v8 = (_WORD *)((char *)v8 + 1);
        if ( --v10 < 0 )
        {
          --v11;
          v10 = 3;
        }
      }
      if ( ((unsigned __int8)v9 & 2) != 0 )
      {
        *v8++ = *v9++;
        v10 -= 2;
        if ( v10 < 0 )
        {
          --v11;
          v10 += 4;
        }
      }
      qmemcpy(v8, v9, 4 * v11);
      v9 += 2 * v11;
      v8 += 2 * v11;
      v7 = 0;
      if ( v10 != 0 )
      {
        LOBYTE(v7) = v10;
LABEL_21:
        qmemcpy(v8, v9, v7);
      }
    }
    v12 = v19;
    if ( (~STACK[0x840] & v19) == 0 )
      break;
LABEL_25:
    if ( (unsigned __int8)STACK[0x83C] != 0 && (v12 & 0x10) != 0 )
      sub_6A29D0(a1: v16);
    if ( off_80D7B0(a1: v18) != 0 )
      goto LABEL_29;
  }
  v13 = sub_6A2890(a1: &a2, a2: (int)v16, a3: v4, a4: (int)&savedregs, a5: v19);
  if ( v13 == nullptr )
  {
    v12 = v19;
    goto LABEL_25;
  }
  off_80D7B4(a1: v18);
  return v13;
}