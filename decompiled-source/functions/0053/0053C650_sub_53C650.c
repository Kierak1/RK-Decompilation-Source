_DWORD *__stdcall sub_53C650(_DWORD *a1)
{
  int v1; // eax
  int v2; // eax

  *a1 = &off_7C8804;
  v1 = sub_540240();
  a1[2] = v1;
  *(_BYTE *)(v1 + 153) = 1;
  *(_DWORD *)(a1[2] + 4) = a1[2];
  *(_DWORD *)a1[2] = a1[2];
  *(_DWORD *)(a1[2] + 8) = a1[2];
  a1[3] = 0;
  v2 = sub_540620();
  a1[5] = v2;
  *(_BYTE *)(v2 + 57) = 1;
  *(_DWORD *)(a1[5] + 4) = a1[5];
  *(_DWORD *)a1[5] = a1[5];
  *(_DWORD *)(a1[5] + 8) = a1[5];
  a1[6] = 0;
  a1[7] = -1;
  a1[8] = -1;
  return a1;
}