_DWORD *__stdcall sub_43BD10(_DWORD *a1)
{
  int v1; // eax

  v1 = sub_43D440();
  a1[1] = v1;
  *(_BYTE *)(v1 + 45) = 1;
  *(_DWORD *)(a1[1] + 4) = a1[1];
  *(_DWORD *)a1[1] = a1[1];
  *(_DWORD *)(a1[1] + 8) = a1[1];
  a1[2] = 0;
  a1[4] = sub_517FD0();
  a1[5] = 0;
  return a1;
}