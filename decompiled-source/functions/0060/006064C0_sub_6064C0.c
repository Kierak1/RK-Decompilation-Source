_DWORD *__fastcall sub_6064C0(int a1, int a2, _DWORD *a3)
{
  _DWORD *result; // eax
  int v4; // edx
  int v5; // edx

  result = a3;
  if ( a2 != 0 )
  {
    a3[1] = &unk_7DEAA4;
    a3[15] = &off_7B7CD4;
  }
  v4 = a3[1];
  *a3 = &off_7D23A8;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(v4 + 4) + 4) = &off_7D239C;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(a3[1] + 4)) = 0;
  v5 = a3[1];
  *a3 = &off_7D24C8;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(v5 + 4) + 4) = &off_7D24BC;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(a3[1] + 4)) = *(_DWORD *)(a3[1] + 4) - 56;
  a3[6] = 0;
  a3[7] = 0;
  a3[8] = 0;
  a3[10] = 0;
  a3[11] = 0;
  a3[12] = 0;
  a3[2] = 0;
  dword_903AB0 = 0;
  a3[4] = 1;
  return result;
}