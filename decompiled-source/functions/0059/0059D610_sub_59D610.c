int __stdcall sub_59D610(int a1, int a2)
{
  int v2; // eax
  int v3; // edx
  int *v4; // ecx
  int v5; // esi
  int v6; // edx
  int v7; // eax
  _BYTE *v8; // edi
  __int16 v9; // bx
  int v10; // eax
  unsigned __int8 v11; // dl
  unsigned int v12; // ecx
  bool v13; // cf
  _BYTE *v14; // edi
  int v15; // edx
  int v17; // [esp+1Ch] [ebp-10h]

  if ( a2 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7CA348;
    *(_DWORD *)(a1 + 3376) = &unk_7CD3C4;
    *(_DWORD *)(a1 + 3364) = &off_7B7CD4;
    v2 = *(_DWORD *)(a1 + 3376);
    *(_DWORD *)(a1 + 3372) = &off_7B8638;
    *(_DWORD *)(*(_DWORD *)(v2 + 4) + a1 + 3376) = &off_7B8630;
    *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 3376) + 4) + a1 + 3372) = *(_DWORD *)(*(_DWORD *)(a1 + 3376) + 4) - 8;
  }
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7CD3DC;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7CD3D4;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 8) + a1 + 4) = &off_7CD3CC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 3360;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 8) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 8) - 3368;
  *(_DWORD *)(a1 + 32) = 15;
  *(_DWORD *)(a1 + 28) = 0;
  *(_BYTE *)(a1 + 12) = 0;
  `eh vector vbase constructor iterator'(
    a1: (void *)(a1 + 40),
    a2: 0xC0u,
    a3: 16,
    a4: (void (__thiscall *)(void *))sub_54CBB0,
    a5: (void (__thiscall *)(void *))sub_484110);
  sub_50FF00(result: a1 + 3112, a2: 1);
  v4 = (int *)dword_91430C;
  *(_DWORD *)(a1 + 3328) = -1;
  *(_DWORD *)(a1 + 3332) = -1;
  *(_DWORD *)(a1 + 3324) = 100;
  *(_BYTE *)(a1 + 36) = 1;
  a2 = 0;
  ConfigIni_GetInt(a1: v4, &a2, a3: (int)"GamePlay", a4: "Diff2");
  *(_DWORD *)(a1 + 3336) = a2;
  v17 = 0;
  HIBYTE(a2) = 0;
  v5 = a1 + 52;
  do
  {
    v6 = dword_8094B0;
    *(_DWORD *)v5 = dword_8094AC;
    *(_DWORD *)(v5 - 4) = v6;
    *(_DWORD *)(v5 + 4) = 1;
    *(_DWORD *)(v5 + 44) = 0;
    *(_DWORD *)(v5 + 48) = 0;
    v7 = v5 + 92;
    *(_DWORD *)(v5 + 84) = 0;
    *(_BYTE *)(v5 + 88) = 0;
    LOBYTE(v7) = HIBYTE(a2);
    v8 = (_BYTE *)(v5 + 92);
    BYTE1(v7) = HIBYTE(a2);
    v9 = v7;
    v10 = v7 << 16;
    LOWORD(v10) = v9;
    v11 = 0;
    v12 = 16;
    if ( ((unsigned __int8)v8 & 1) != 0 )
    {
      *v8 = v9;
      v8 = (_BYTE *)(v5 + 93);
      v12 = 15;
      v11 = 3;
    }
    if ( ((unsigned __int8)v8 & 2) != 0 )
    {
      *(_WORD *)v8 = v9;
      v8 += 2;
      v13 = v11 < 2u;
      v11 -= 2;
      if ( v13 )
      {
        --v12;
        v11 += 4;
      }
    }
    memset32(v8, v10, v12);
    v14 = &v8[4 * v12];
    if ( v11 != 0 )
      memset(v14, v9, v11);
    *(_DWORD *)(v5 + 40) = 3;
    *(_DWORD *)(v5 + 156) = v17;
    *(int *)((char *)&dword_86C72C[v17] + v5 + 104 - (_DWORD)dword_86C738) = 49;
    v15 = (unsigned __int8)dword_86C738[v17]
        | (((unsigned __int8)BYTE1(dword_86C738[v17]) | ((unsigned __int8)BYTE2(dword_86C738[v17]) << 8)) << 8);
    *(_DWORD *)(v5 + 84) = v15;
    sub_401B20(this: (std::_String_base *)(v5 + 56), a2: v15, a3: (char *)&hwnd, a4: 0);
    v5 += 192;
    ++v17;
  }
  while ( v17 < 16 );
  *(_DWORD *)(a1 + 3344) = 1;
  *(_BYTE *)(a1 + 3340) = 1;
  *(_BYTE *)(a1 + 3341) = 1;
  *(_DWORD *)(a1 + 3352) = -1;
  *(_DWORD *)(a1 + 3356) = -1;
  *(_BYTE *)(a1 + 3348) = 0;
  return a1;
}