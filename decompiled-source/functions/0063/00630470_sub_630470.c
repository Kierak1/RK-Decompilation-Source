int __stdcall sub_630470(int a1, int a2)
{
  int v2; // edx
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // edx

  if ( a2 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7D55BC;
    *(_DWORD *)(a1 + 40) = &off_7B7CD4;
  }
  v2 = *(_DWORD *)(dword_8F3730 + 1168);
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 8;
  v4 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7BA850;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a1 + 4) = &off_7BA848;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 12;
  *(_WORD *)(a1 + 8) = -1;
  *(_WORD *)(a1 + 8) = -1;
  v5 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D27F8;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 4) = &off_7C3904;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 28;
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 16) = 0;
  *(_DWORD *)(a1 + 24) = v2;
  v6 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D50AC;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a1 + 4) = &off_7D50A4;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 36;
  a2 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, &a2, a3: (int)"GamePlay", a4: "LNSTownhallsRefreshTime");
  *(_DWORD *)(a1 + 32) = a2;
  return a1;
}