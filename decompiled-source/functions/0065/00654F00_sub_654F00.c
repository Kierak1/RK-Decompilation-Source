_DWORD *__fastcall sub_654F00(int a1, int a2, _DWORD *a3, int a4, int a5, int a6, int a7)
{
  int v7; // eax
  _DWORD *v8; // eax

  if ( a7 != 0 )
  {
    a3[1] = &unk_7D5020;
    a3[42] = &off_7B7CD4;
  }
  sub_6D0150(a1: 0, a2: (int)a3, a3: a2, a4: a1, a5: a6, a6: 0);
  v7 = a3[1];
  *a3 = &off_7D85F0;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(v7 + 4) + 4) = &off_7D85E4;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(a3[1] + 4)) = *(_DWORD *)(a3[1] + 4) - 164;
  v8 = sub_43D440();
  a3[26] = v8;
  *((_BYTE *)v8 + 45) = 1;
  *(_DWORD *)(a3[26] + 4) = a3[26];
  *(_DWORD *)a3[26] = a3[26];
  *(_DWORD *)(a3[26] + 8) = a3[26];
  a3[27] = 0;
  a3[29] = 0;
  a3[30] = 0;
  a3[31] = 0;
  a3[33] = 0;
  a3[34] = 0;
  a3[35] = 0;
  a3[23] = 0;
  a3[24] = 0;
  a3[37] = 0;
  a3[36] = 0;
  a3[39] = 0;
  return a3;
}