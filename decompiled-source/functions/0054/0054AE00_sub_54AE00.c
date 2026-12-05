_DWORD *__stdcall sub_54AE00(_DWORD *a1, int a2)
{
  int v2; // edx

  if ( a2 != 0 )
  {
    a1[1] = &unk_7C90B8;
    a1[14] = &off_7B7CD4;
  }
  sub_620090(a1: 0, a2: (int)a1, a3: 1, a4: *(_DWORD *)(dword_8F3730 + 1160), a5: 1, a6: 1);
  v2 = a1[1];
  *a1 = &off_7C90C8;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v2 + 4) + 4) = &off_7C90C0;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 52;
  a1[10] = 0;
  a1[11] = 0;
  a1[12] = 0;
  return a1;
}