int __stdcall sub_5CC580(int a1)
{
  _WORD *v1; // eax
  _DWORD *v2; // ecx
  int i; // edx
  _WORD *v4; // edi
  __int16 v5; // bx
  int v6; // eax
  unsigned __int8 v7; // dl
  unsigned int v8; // ecx
  bool v9; // cf
  _WORD *v10; // edi
  int v11; // eax
  _WORD *v12; // edi
  __int16 v13; // bx
  int v14; // eax
  unsigned __int8 v15; // dl
  unsigned int v16; // ecx
  _WORD *v17; // edi
  bool v18; // zf
  int j; // [esp+10h] [ebp-18h]
  int v21; // [esp+10h] [ebp-18h]
  _WORD *v22; // [esp+14h] [ebp-14h]
  _BYTE *v23; // [esp+14h] [ebp-14h]

  HIWORD(v1) = 0;
  *(_DWORD *)(a1 + 80) = 0;
  *(_DWORD *)(a1 + 84) = 0;
  *(_DWORD *)(a1 + 88) = 0;
  *(_DWORD *)(a1 + 92) = 0;
  *(_DWORD *)(a1 + 96) = 0;
  *(_BYTE *)(a1 + 100) = 0;
  *(_DWORD *)(a1 + 104) = 0;
  *(_DWORD *)(a1 + 124) = 0;
  *(_DWORD *)(a1 + 324) = 0;
  *(_DWORD *)(a1 + 328) = 0;
  *(_DWORD *)(a1 + 332) = 0;
  *(_DWORD *)(a1 + 336) = 0;
  v2 = (_DWORD *)(a1 + 340);
  for ( i = 140; i != 0; --i )
  {
    v2[1] = 0;
    *v2 = 0;
    v2[2] = 0;
    v2 += 3;
  }
  *(_DWORD *)(a1 + 2020) = 0;
  *(_DWORD *)(a1 + 2024) = 0;
  v22 = (_WORD *)(a1 + 2028);
  for ( j = 8; j != 0; --j )
  {
    LOBYTE(v1) = 0;
    v4 = v22;
    BYTE1(v1) = 0;
    v5 = (__int16)v1;
    v6 = (_DWORD)v1 << 16;
    LOWORD(v6) = v5;
    v7 = 0;
    v8 = 4;
    if ( ((unsigned __int8)v22 & 1) != 0 )
    {
      *(_BYTE *)v22 = v5;
      v4 = (_WORD *)((char *)v22 + 1);
      v8 = 3;
      v7 = 3;
    }
    if ( ((unsigned __int8)v4 & 2) != 0 )
    {
      *v4++ = v5;
      v9 = v7 < 2u;
      v7 -= 2;
      if ( v9 )
      {
        --v8;
        v7 += 4;
      }
    }
    memset32(v4, v6, v8);
    v10 = &v4[2 * v8];
    if ( v7 != 0 )
      memset(v10, v5, v7);
    v22[8] = -1;
    v22[9] = -1;
    v1 = v22 + 10;
    v22 += 10;
  }
  v11 = a1 + 2192;
  *(_DWORD *)(a1 + 2188) = 0;
  v23 = (_BYTE *)(a1 + 2192);
  v21 = 32;
  while ( 1 )
  {
    *(_DWORD *)(v11 + 16) = 0;
    *(_DWORD *)(v11 + 20) = 0;
    *(_DWORD *)(v11 + 24) = 0;
    *(_DWORD *)(v11 + 28) = 0;
    *(_DWORD *)(v11 + 32) = 0;
    *(_DWORD *)(v11 + 36) = 0;
    *(_BYTE *)(v11 + 40) = 100;
    LOBYTE(v11) = 0;
    v12 = v23;
    BYTE1(v11) = 0;
    v13 = v11;
    v14 = v11 << 16;
    LOWORD(v14) = v13;
    v15 = 0;
    v16 = 4;
    if ( ((unsigned __int8)v23 & 1) != 0 )
    {
      *v23 = v13;
      v12 = v23 + 1;
      v16 = 3;
      v15 = 3;
    }
    if ( ((unsigned __int8)v12 & 2) != 0 )
    {
      *v12++ = v13;
      v9 = v15 < 2u;
      v15 -= 2;
      if ( v9 )
      {
        --v16;
        v15 += 4;
      }
    }
    memset32(v12, v14, v16);
    v17 = &v12[2 * v16];
    if ( v15 != 0 )
      memset(v17, v13, v15);
    v18 = v21 == 1;
    v23 += 44;
    --v21;
    if ( v18 )
      break;
    v11 = (int)v23;
  }
  *(_DWORD *)(a1 + 3600) = 0;
  `eh vector constructor iterator'(
    a1: (void *)(a1 + 3732),
    a2: 0x220u,
    a3: 48,
    a4: (void (__thiscall *)(void *))sub_5CBFD0,
    a5: sub_5CC7E0);
  *(_DWORD *)(a1 + 30356) = -1;
  *(_DWORD *)(a1 + 30360) = 0;
  *(_BYTE *)(a1 + 30364) = 1;
  *(_DWORD *)(a1 + 108) = 1;
  *(_DWORD *)(a1 + 112) = 1;
  *(_DWORD *)(a1 + 116) = -1;
  *(_DWORD *)(a1 + 120) = -1;
  sub_6B8180(a1, a2: 0, a3: 16);
  sub_6B8180(a1: a1 + 16, a2: 0, a3: 64);
  sub_6B8180(a1: a1 + 128, a2: 0, a3: 192);
  sub_6B8180(a1: a1 + 3604, a2: 0, a3: 128);
  sub_6B8180(a1: a1 + 29844, a2: 0, a3: 512);
  return a1;
}