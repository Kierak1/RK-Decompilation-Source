_DWORD *__stdcall sub_604390(_DWORD *a1, int a2, int a3)
{
  int v3; // eax
  int v4; // edx
  _DWORD *v5; // eax

  if ( a3 != 0 )
  {
    a1[1] = &unk_7C3004;
    a1[18] = &off_7B7CD4;
  }
  sub_60AE60(a1: 0);
  v3 = a1[1];
  *a1 = &off_7D2494;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 4) = &off_7D248C;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 36;
  v4 = a1[1];
  *a1 = &off_7C3014;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v4 + 4) + 4) = &off_7C300C;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 68;
  v5 = sub_43D440();
  a1[10] = v5;
  *((_BYTE *)v5 + 45) = 1;
  *(_DWORD *)(a1[10] + 4) = a1[10];
  *(_DWORD *)a1[10] = a1[10];
  *(_DWORD *)(a1[10] + 8) = a1[10];
  a1[11] = 0;
  a1[13] = 0;
  a1[14] = 0;
  a1[15] = 0;
  return a1;
}