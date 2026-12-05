_DWORD *__stdcall sub_65EDD0(_DWORD *a1, int a2)
{
  int v2; // ebx
  int v3; // eax
  int v4; // edx
  int v5; // eax

  if ( a2 != 0 )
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
  *a1 = &off_7D90C0;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v5 + 4) + 4) = &off_7D90B4;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 100;
  sub_69F9F0(a1: 0, a2: 0, a3: (int)a1, a4: (int)a1, a5: 424912172, a6: 100);
  Prof_Scope(this: "wait", a2: (char *)dword_8E50C0);
  return a1;
}