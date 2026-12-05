_DWORD *__fastcall sub_517470(char a1, int a2, _DWORD *a3, int a4, char a5, int a6)
{
  int v6; // edx
  int v7; // ecx

  if ( a6 != 0 )
  {
    a3[1] = &unk_7C7428;
    a3[168] = &off_7B7CD4;
  }
  sub_440800(a1: 0, a2: (int)a3, a3: a1, a4: a5);
  v6 = a3[1];
  *a3 = &off_7D27F8;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(v6 + 4) + 4) = &off_7C3904;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(a3[1] + 4)) = *(_DWORD *)(a3[1] + 4) - 28;
  a3[3] = 0;
  a3[5] = 0;
  a3[4] = 0;
  a3[6] = a4;
  v7 = a3[1];
  *a3 = &off_7C7438;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(v7 + 4) + 4) = &off_7C7430;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(a3[1] + 4)) = *(_DWORD *)(a3[1] + 4) - 668;
  `eh vector constructor iterator'(a1: a3 + 7, a2: 0x28u, a3: 16, a4: sub_517F60, a5: sub_517740);
  a6 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &a6, a3: (int)"GamePlay", a4: "MaxUnitRegenerationRate");
  dword_86C4D0 = a6;
  return a3;
}