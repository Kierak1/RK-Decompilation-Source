int __usercall sub_552560@<eax>(_DWORD *a1@<edi>)
{
  int v1; // eax
  int v2; // edx
  int v3; // eax

  v1 = a1[31];
  a1[30] = &off_7B8638;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 124) = &off_7B8630;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[31] + 4) + 120) = *(_DWORD *)(a1[31] + 4) - 8;
  sub_5AFA40();
  v2 = a1[20];
  a1[19] = &off_7B8638;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v2 + 4) + 80) = &off_7B8630;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[20] + 4) + 76) = *(_DWORD *)(a1[20] + 4) - 8;
  sub_5AFA40();
  v3 = a1[8];
  a1[7] = &off_7B8638;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 32) = &off_7B8630;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[8] + 4) + 28) = *(_DWORD *)(a1[8] + 4) - 8;
  sub_5AFA40();
  return sub_60AF40(a1);
}