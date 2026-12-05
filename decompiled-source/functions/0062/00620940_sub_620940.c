_DWORD *__stdcall sub_620940(_DWORD *a1)
{
  int v1; // eax
  int v2; // eax

  v1 = sub_6223E0();
  a1[1] = v1;
  *(_BYTE *)(v1 + 29) = 1;
  *(_DWORD *)(a1[1] + 4) = a1[1];
  *(_DWORD *)a1[1] = a1[1];
  *(_DWORD *)(a1[1] + 8) = a1[1];
  a1[2] = 0;
  v2 = sub_6228F0();
  a1[4] = v2;
  *(_BYTE *)(v2 + 2161) = 1;
  *(_DWORD *)(a1[4] + 4) = a1[4];
  *(_DWORD *)a1[4] = a1[4];
  *(_DWORD *)(a1[4] + 8) = a1[4];
  a1[5] = 0;
  return a1;
}