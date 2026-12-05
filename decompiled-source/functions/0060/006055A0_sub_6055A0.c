_DWORD *__stdcall sub_6055A0(_DWORD *a1, int a2)
{
  int v2; // eax
  int v3; // ecx
  _DWORD *v4; // eax

  if ( a2 != 0 )
  {
    a1[1] = &unk_7C90B8;
    a1[14] = &off_7B7CD4;
  }
  v2 = a1[1];
  *a1 = &off_7D23A8;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v2 + 4) + 4) = &off_7D239C;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = 0;
  v3 = a1[1];
  *a1 = &off_7D2530;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 4) = &off_7D2528;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 52;
  v4 = sub_50EE20();
  a1[6] = v4;
  *((_BYTE *)v4 + 21) = 1;
  *(_DWORD *)(a1[6] + 4) = a1[6];
  *(_DWORD *)a1[6] = a1[6];
  *(_DWORD *)(a1[6] + 8) = a1[6];
  a1[7] = 0;
  a1[9] = 0;
  a1[10] = 0;
  a1[11] = 0;
  a1[2] = 0;
  a1[4] = 0;
  dword_903AB0 = 0;
  return a1;
}