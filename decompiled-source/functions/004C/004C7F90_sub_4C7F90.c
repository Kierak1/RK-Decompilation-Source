_DWORD *__stdcall sub_4C7F90(_DWORD *a1, int a2, int a3, int a4)
{
  int v4; // ecx
  _DWORD *v5; // eax

  if ( a4 != 0 )
  {
    a1[1] = &unk_7C3004;
    a1[18] = &off_7B7CD4;
  }
  sub_620090(a1: 0, a2: (int)a1, a3: 1, a4: a2, a5: 1, a6: 1);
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
  a1[16] = a3;
  return a1;
}