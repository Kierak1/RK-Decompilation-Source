_DWORD *__usercall sub_5CBA00@<eax>(int a1@<eax>, int a2@<edi>, _DWORD *a3@<esi>)
{
  int v3; // ecx
  int v4; // ecx

  if ( a1 != 0 )
  {
    a3[1] = &unk_7CF56C;
    a3[31] = &off_7B7CD4;
  }
  sub_620090(
    a1: 0,
    a2: (int)a3,
    a3: 1,
    a4: *(_DWORD *)(dword_8F3730 + 1160),
    a5: *(_BYTE *)(a2 + 1586) == 1,
    a6: *(_BYTE *)(a2 + 1586) == 1);
  v3 = a3[1];
  *a3 = &off_7C7B50;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(v3 + 4) + 4) = &off_7C7B48;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(a3[1] + 4)) = *(_DWORD *)(a3[1] + 4) - 120;
  a3[16] = 0;
  a3[12] = 0;
  a3[15] = a2;
  a3[9] = dword_815248;
  a3[10] = dword_81524C;
  a3[18] = 0;
  a3[19] = 1;
  v4 = a3[1];
  a3[20] = -1;
  a3[28] = -1;
  a3[27] = -1;
  a3[23] = -1;
  a3[29] = -1;
  a3[22] = -1;
  a3[14] = 0;
  a3[13] = 0;
  a3[11] = 0x80000000;
  a3[17] = 32;
  *a3 = &off_7CF580;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(v4 + 4) + 4) = &off_7CF574;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(a3[1] + 4)) = *(_DWORD *)(a3[1] + 4) - 120;
  return a3;
}