_DWORD *__stdcall sub_653990(_DWORD *a1, _DWORD *a2)
{
  int v2; // ebx
  int v3; // eax
  int v4; // edx
  int v5; // eax
  char *v6; // edi

  if ( a2 != nullptr )
  {
    a1[1] = &unk_7C3DF0;
    a1[26] = &off_7B7CD4;
  }
  v2 = dword_903B0C;
  sub_6533F0(a1: 0, a2: (int)a1, a3: dword_903B0C, a4: dword_903B0C);
  v3 = a1[1];
  *a1 = &off_7D8248;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 4) = &off_7BEB70;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = 0;
  v4 = a1[1];
  a1[24] = *(_DWORD *)(v2 + 96);
  *a1 = &off_7D8130;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v4 + 4) + 4) = &off_7D8128;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 100;
  v5 = a1[1];
  *a1 = &off_7D82D8;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v5 + 4) + 4) = &off_7D82D0;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 100;
  v6 = (char *)dword_A6FD28;
  a2 = a1;
  if ( dword_A6FD24 != nullptr
    && ((_BYTE *)dword_A6FD28 - (_BYTE *)dword_A6FD24) >> 2 < (unsigned int)((dword_A6FD2C - (int)dword_A6FD24) >> 2) )
  {
    *(_DWORD *)dword_A6FD28 = a1;
    dword_A6FD28 = v6 + 4;
  }
  else
  {
    sub_476680(a1: (int *)&a2, a2: (int)&unk_A6FD20, a3: 1u, Src: (char *)dword_A6FD28);
  }
  return a1;
}