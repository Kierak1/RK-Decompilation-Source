int __thiscall sub_5D1DF0(char *this, int a2, int a3, int a4, int a5, int a6, int a7)
{
  int v8; // eax
  int v9; // eax
  int v10; // ecx
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // eax
  char *v15; // edx
  char v16; // al
  _BYTE *v17; // esi
  char *v18; // edi
  int v19; // esi
  char v20; // al
  int i; // ecx

  if ( a7 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7CFB04;
    *(_DWORD *)(a2 + 92) = &unk_7CFAFC;
    *(_DWORD *)(a2 + 300) = &off_7B7CD4;
  }
  v8 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D0D88;
  *(_DWORD *)(*(_DWORD *)(v8 + 4) + a2 + 4) = &off_7D0D80;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 88;
  *(_DWORD *)(a2 + 8) = 0;
  *(_DWORD *)(a2 + 12) = 0;
  *(_DWORD *)(a2 + 16) = -1;
  *(_DWORD *)(a2 + 20) = -1;
  *(_DWORD *)(a2 + 48) = 0;
  *(_DWORD *)(a2 + 52) = 0;
  *(_DWORD *)(a2 + 56) = 0;
  *(_DWORD *)(a2 + 76) = 0;
  *(_DWORD *)(a2 + 60) = 0;
  *(_DWORD *)(a2 + 64) = 0;
  *(_DWORD *)(a2 + 68) = 0;
  *(_DWORD *)(a2 + 72) = 0;
  *(_BYTE *)(a2 + 80) = 0;
  *(_BYTE *)(a2 + 81) = 100;
  *(_BYTE *)(a2 + 44) = 0;
  v9 = *(_DWORD *)(a2 + 92);
  v10 = *(_DWORD *)(dword_8F3730 + 1168);
  *(_DWORD *)(a2 + 88) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v9 + 4) + a2 + 92) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 92) + 4) + a2 + 88) = *(_DWORD *)(*(_DWORD *)(a2 + 92) + 4) - 8;
  v11 = *(_DWORD *)(a2 + 92);
  *(_DWORD *)(a2 + 88) = &off_7BA850;
  *(_DWORD *)(*(_DWORD *)(v11 + 4) + a2 + 92) = &off_7BA848;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 92) + 4) + a2 + 88) = *(_DWORD *)(*(_DWORD *)(a2 + 92) + 4) - 12;
  *(_WORD *)(a2 + 96) = -1;
  *(_WORD *)(a2 + 96) = -1;
  v12 = *(_DWORD *)(a2 + 92);
  *(_DWORD *)(a2 + 88) = &off_7D27F8;
  *(_DWORD *)(*(_DWORD *)(v12 + 4) + a2 + 92) = &off_7C3904;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 92) + 4) + a2 + 88) = *(_DWORD *)(*(_DWORD *)(a2 + 92) + 4) - 28;
  *(_DWORD *)(a2 + 100) = 0;
  *(_DWORD *)(a2 + 108) = 0;
  *(_DWORD *)(a2 + 104) = 0;
  *(_DWORD *)(a2 + 112) = v10;
  v13 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7CFB30;
  *(_DWORD *)(a2 + 88) = &off_7CFB14;
  *(_DWORD *)(*(_DWORD *)(v13 + 4) + a2 + 4) = &off_7CFB0C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 296;
  a7 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &a7, a3: (int)"GamePlay", a4: "FloatingTextInterval");
  *(_DWORD *)(a2 + 116) = a7;
  a7 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &a7, a3: (int)"GamePlay", a4: "FloatingTextDistance");
  v14 = a7;
  *(_DWORD *)(a2 + 292) = a6;
  v15 = (char *)(a2 + 124);
  *(_DWORD *)(a2 + 120) = v14;
  *(_DWORD *)(a2 + 288) = a5;
  *(_BYTE *)(a2 + 124) = 0;
  v16 = *this;
  v17 = (_BYTE *)(a2 + 124);
  if ( *this != 0 )
  {
    v18 = (char *)(this - v15);
    do
    {
      *v17 = v16;
      v16 = (v17++)[(_DWORD)v18 + 1];
    }
    while ( v16 != 0 );
  }
  *v17 = 0;
  v19 = a2 + 124;
  v20 = *v15;
  for ( i = 0; v20 != 0; ++v19 )
  {
    if ( (v20 & 0xC0) != 0x80 )
      ++i;
    v20 = *(_BYTE *)(v19 + 1);
  }
  *(_DWORD *)(a2 + 252) = sub_69B080(a1: i, a2: v15) + 2;
  *(_DWORD *)(a2 + 52) = a4;
  *(_DWORD *)(a2 + 48) = a3;
  sub_5E7D80(a1: 0);
  sub_5D2180();
  if ( *(_BYTE *)(a2 + 44) == 0 )
    sub_5E94B0(a1: (int)dword_903A84, a2: (_DWORD *)(a2 + 8));
  return a2;
}