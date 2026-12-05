int __fastcall sub_4FDE30(char a1, int a2, int a3, int a4, char a5, int a6)
{
  int v6; // edx
  int v7; // ecx
  int v8; // edx
  int v9; // eax

  if ( a6 != 0 )
  {
    *(_DWORD *)(a3 + 4) = &unk_7B874C;
    *(_DWORD *)(a3 + 76) = &off_7B7CD4;
  }
  sub_440800(a1: 0, a2: a3, a3: a1, a4: a5);
  v6 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7D27F8;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a3 + 4) = &off_7C3904;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 28;
  *(_DWORD *)(a3 + 12) = 0;
  *(_DWORD *)(a3 + 20) = 0;
  *(_DWORD *)(a3 + 16) = 0;
  *(_DWORD *)(a3 + 24) = a4;
  v7 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7C5C18;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a3 + 4) = &off_7C5C10;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 72;
  *(_DWORD *)(a3 + 32) = &unk_7D55BC;
  *(_DWORD *)(a3 + 68) = &off_7B7CD4;
  *(_DWORD *)(a3 + 40) = 0;
  *(_DWORD *)(a3 + 44) = 0;
  *(_DWORD *)(a3 + 48) = 0;
  *(_DWORD *)(a3 + 52) = 0;
  v8 = *(_DWORD *)(a3 + 32);
  *(_DWORD *)(a3 + 28) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v8 + 4) + a3 + 32) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 32) + 4) + a3 + 28) = *(_DWORD *)(*(_DWORD *)(a3 + 32) + 4) - 8;
  v9 = *(_DWORD *)(a3 + 32);
  *(_DWORD *)(a3 + 28) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v9 + 4) + a3 + 32) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 32) + 4) + a3 + 28) = *(_DWORD *)(*(_DWORD *)(a3 + 32) + 4) - 36;
  *(_DWORD *)(a3 + 56) = 0;
  *(_BYTE *)(a3 + 60) = 0;
  a6 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &a6, a3: (int)"GamePlay", a4: "CFStayLitIvl");
  dword_809420 = a6;
  a6 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &a6, a3: (int)"GamePlay", a4: "CFRefreshIvl");
  if ( a6 > 0 )
    dword_809424 = a6;
  a6 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &a6, a3: (int)"GamePlay", a4: "CFUpdateIvl");
  if ( a6 > 0 )
    dword_809418 = a6;
  return a3;
}