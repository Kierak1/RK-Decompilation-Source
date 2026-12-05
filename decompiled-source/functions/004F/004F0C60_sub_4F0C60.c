_DWORD *__stdcall sub_4F0C60(_DWORD *a1, int a2)
{
  _DWORD *v2; // eax
  _DWORD *v3; // eax

  *a1 = a2;
  v2 = sub_43D440();
  a1[2] = v2;
  *((_BYTE *)v2 + 45) = 1;
  *(_DWORD *)(a1[2] + 4) = a1[2];
  *(_DWORD *)a1[2] = a1[2];
  *(_DWORD *)(a1[2] + 8) = a1[2];
  a1[3] = 0;
  v3 = sub_43D440();
  a1[5] = v3;
  *((_BYTE *)v3 + 45) = 1;
  *(_DWORD *)(a1[5] + 4) = a1[5];
  *(_DWORD *)a1[5] = a1[5];
  *(_DWORD *)(a1[5] + 8) = a1[5];
  a1[6] = 0;
  return a1;
}