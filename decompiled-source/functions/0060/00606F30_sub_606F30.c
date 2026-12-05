_DWORD *__stdcall sub_606F30(_DWORD *a1)
{
  _DWORD *v1; // eax
  int v2; // eax

  *a1 = &off_7D21A8;
  v1 = sub_50EE20();
  a1[2] = v1;
  *((_BYTE *)v1 + 21) = 1;
  *(_DWORD *)(a1[2] + 4) = a1[2];
  *(_DWORD *)a1[2] = a1[2];
  *(_DWORD *)(a1[2] + 8) = a1[2];
  a1[3] = 0;
  v2 = sub_60FDA0();
  a1[5] = v2;
  *(_BYTE *)(v2 + 25) = 1;
  *(_DWORD *)(a1[5] + 4) = a1[5];
  *(_DWORD *)a1[5] = a1[5];
  *(_DWORD *)(a1[5] + 8) = a1[5];
  a1[6] = 0;
  a1[7] = 0;
  return a1;
}