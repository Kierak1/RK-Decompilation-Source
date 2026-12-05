_DWORD *__usercall sub_65AFB0@<eax>(int a1@<eax>, _DWORD *a2@<esi>)
{
  int v2; // ebx
  int v3; // eax
  int v4; // edx
  int v5; // eax

  if ( a1 != 0 )
  {
    a2[1] = &unk_7D8B90;
    a2[52] = &off_7B7CD4;
  }
  v2 = dword_903B0C;
  sub_6533F0(a1: 0, (int)a2, a3: dword_903B0C, a4: dword_903B0C);
  v3 = a2[1];
  *a2 = &off_7D8248;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(v3 + 4) + 4) = &off_7BEB70;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = 0;
  v4 = a2[1];
  a2[24] = *(_DWORD *)(v2 + 96);
  *a2 = &off_7D8130;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(v4 + 4) + 4) = &off_7D8128;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 100;
  v5 = a2[1];
  *a2 = &off_7D8BA0;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(v5 + 4) + 4) = &off_7D8B98;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 204;
  sub_6E9480(a1: 1);
  a2[48] = 0;
  a2[49] = 0;
  a2[50] = 0;
  return a2;
}