_DWORD *__stdcall sub_40E8D0(_DWORD *a1)
{
  _DWORD *v1; // eax

  sub_412110(result: a1 + 2, a2: 1);
  sub_412530(result: a1 + 13, a2: 1);
  a1[25] = 0;
  a1[26] = 0;
  a1[27] = 0;
  a1[29] = 0;
  a1[30] = 0;
  a1[31] = 0;
  a1[33] = 0;
  a1[34] = 0;
  a1[35] = 0;
  v1 = sub_414110();
  a1[37] = v1;
  *((_BYTE *)v1 + 49) = 1;
  *(_DWORD *)(a1[37] + 4) = a1[37];
  *(_DWORD *)a1[37] = a1[37];
  *(_DWORD *)(a1[37] + 8) = a1[37];
  a1[38] = 0;
  *a1 = 0;
  return a1;
}