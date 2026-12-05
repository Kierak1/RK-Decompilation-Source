_DWORD *__stdcall sub_725780(_DWORD *a1)
{
  _DWORD *v1; // eax

  *a1 = &off_7E37B0;
  v1 = sub_43D440();
  a1[2] = v1;
  *((_BYTE *)v1 + 45) = 1;
  *(_DWORD *)(a1[2] + 4) = a1[2];
  *(_DWORD *)a1[2] = a1[2];
  *(_DWORD *)(a1[2] + 8) = a1[2];
  a1[3] = 0;
  return a1;
}