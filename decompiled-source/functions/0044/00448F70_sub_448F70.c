int __usercall sub_448F70@<eax>(_DWORD *a1@<edi>)
{
  int v1; // eax
  int v2; // edx
  int v3; // eax
  int v4; // edx

  v1 = a1[42];
  a1[41] = &off_7B8638;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 168) = &off_7B8630;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[42] + 4) + 164) = *(_DWORD *)(a1[42] + 4) - 8;
  sub_5AFA40();
  v2 = a1[31];
  a1[30] = &off_7B8638;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v2 + 4) + 124) = &off_7B8630;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[31] + 4) + 120) = *(_DWORD *)(a1[31] + 4) - 8;
  sub_5AFA40();
  v3 = a1[20];
  a1[19] = &off_7B8638;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 80) = &off_7B8630;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[20] + 4) + 76) = *(_DWORD *)(a1[20] + 4) - 8;
  sub_5AFA40();
  v4 = a1[9];
  a1[8] = &off_7B8638;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v4 + 4) + 36) = &off_7B8630;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[9] + 4) + 32) = *(_DWORD *)(a1[9] + 4) - 8;
  sub_5AFA40();
  return sub_60AF40(a1);
}