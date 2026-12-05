_DWORD *__usercall sub_4EE450@<eax>(int a1@<eax>, _DWORD *a2@<ecx>)
{
  int v3; // eax
  int v4; // edx
  int v5; // ecx

  if ( a1 != 0 )
  {
    a2[1] = &unk_7E0A0C;
    a2[22] = &off_7B7CD4;
  }
  sub_5526F0(a1: 0, (int)a2);
  v3 = a2[1];
  *a2 = &off_7C5108;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(v3 + 4) + 4) = &off_7C5100;
  v4 = dword_8F3730;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 84;
  v5 = a2[1];
  a2[20] = 1000;
  a2[19] = *(_DWORD *)(v4 + 1100);
  *a2 = &off_7C4F48;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(v5 + 4) + 4) = &off_7C4F3C;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 84;
  return a2;
}