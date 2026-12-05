char *__cdecl sub_6B1F20(int *a1, int a2, __int16 a3)
{
  int v3; // ecx
  int v4; // eax
  int v5; // eax
  int v7; // eax
  _BYTE *v8; // ecx
  unsigned int v9; // edi
  int v10; // esi
  int v11; // eax
  int v12; // eax
  _WORD *v13; // edi
  int v14; // eax
  unsigned __int8 v15; // dl
  unsigned int v16; // ecx
  bool v17; // cf
  _WORD *v18; // edi
  int v19; // edx
  char v20; // cl
  unsigned int v21; // [esp+0h] [ebp-1Ch]
  int v22; // [esp+8h] [ebp-14h]
  _BYTE *v23; // [esp+Ch] [ebp-10h]
  _BYTE *v24; // [esp+10h] [ebp-Ch]
  char v25; // [esp+17h] [ebp-5h]

  v4 = sub_6B4E90(a1: v3);
  v5 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 4))(a1: v4, a2: 1024);
  *a1 = v5;
  if ( v5 == 0 )
    return off_80D7D0[0];
  sub_6B8180(a1: v5, a2: 0, a3: 1024);
  v7 = 0;
  v22 = 0;
  if ( a3 <= 0 )
    return nullptr;
  while ( 1 )
  {
    v8 = (_BYTE *)*a1;
    v24 = (_BYTE *)*a1;
    LOBYTE(v8) = *(_BYTE *)(a2 + 8 * v7 + 4);
    if ( (_BYTE)v8 != 0 )
      break;
LABEL_21:
    v22 = ++v7;
    if ( v7 >= a3 )
      return nullptr;
  }
  v9 = *(_DWORD *)(a2 + 8 * v7);
  v21 = v9;
  if ( (unsigned __int8)v8 <= 8u )
  {
LABEL_19:
    v19 = (v9 & ~(-1 << (char)v8)) << (8 - (_BYTE)v8);
    v20 = 8 - (_BYTE)v8;
    if ( v19 < v19 + (1 << v20) )
      memset32(&v24[4 * v19], v7, 1 << v20);
    goto LABEL_21;
  }
  while ( 1 )
  {
    LOBYTE(v8) = (_BYTE)v8 - 8;
    v25 = (char)v8;
    v10 = (unsigned __int8)(v9 >> (char)v8);
    if ( *(_DWORD *)&v24[4 * v10] == 0 )
      break;
    v24 = *(_BYTE **)&v24[4 * v10];
LABEL_18:
    if ( (unsigned __int8)v8 <= 8u )
      goto LABEL_19;
  }
  v11 = sub_6B4E90(a1: v8);
  v12 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v11 + 4))(a1: v11, a2: 1024);
  v23 = (_BYTE *)v12;
  if ( v12 != 0 )
  {
    LOWORD(v12) = 0;
    v13 = v23;
    v14 = v12 << 16;
    LOWORD(v14) = 0;
    v15 = 0;
    v16 = 256;
    if ( ((unsigned __int8)v23 & 1) != 0 )
    {
      *v23 = 0;
      v13 = v23 + 1;
      v16 = 255;
      v15 = 3;
    }
    if ( ((unsigned __int8)v13 & 2) != 0 )
    {
      *v13++ = 0;
      v17 = v15 < 2u;
      v15 -= 2;
      if ( v17 )
      {
        --v16;
        v15 += 4;
      }
    }
    memset32(v13, v14, v16);
    v18 = &v13[2 * v16];
    if ( v15 != 0 )
      memset(v18, 0, v15);
    v8 = v24;
    v9 = v21;
    *(_DWORD *)&v24[4 * v10] = v23;
    LOBYTE(v8) = v25;
    v24 = v23;
    v7 = v22;
    goto LABEL_18;
  }
  sub_6B20C0(a1: *a1);
  return off_80D7D0[0];
}