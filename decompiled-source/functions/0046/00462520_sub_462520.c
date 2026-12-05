_DWORD *__userpurge sub_462520@<eax>(int a1@<eax>, int a2@<ecx>, _DWORD *a3@<esi>, int a4, int a5)
{
  int v5; // ecx

  if ( a1 != 0 )
  {
    a3[1] = &unk_7BC528;
    a3[8237] = &off_7B7CD4;
  }
  sub_45A800(a1: a2, a2: 500, (int)a3, a4, a5: 0);
  v5 = a3[1];
  *a3 = &off_7BC538;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(v5 + 4) + 4) = &off_7BC530;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(a3[1] + 4)) = *(_DWORD *)(a3[1] + 4) - 32944;
  a3[38] = a5;
  a3[39] = 0;
  a3[40] = 0;
  a3[41] = 0;
  return a3;
}