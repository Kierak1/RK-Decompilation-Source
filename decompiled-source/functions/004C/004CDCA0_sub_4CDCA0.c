_DWORD *__stdcall sub_4CDCA0(_DWORD *a1)
{
  int v1; // eax

  *a1 = &off_7C35CC;
  a1[1] = 0;
  a1[2] = 0;
  v1 = sub_60FDA0();
  a1[6] = v1;
  *(_BYTE *)(v1 + 25) = 1;
  *(_DWORD *)(a1[6] + 4) = a1[6];
  *(_DWORD *)a1[6] = a1[6];
  *(_DWORD *)(a1[6] + 8) = a1[6];
  a1[7] = 0;
  return a1;
}