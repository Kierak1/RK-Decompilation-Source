_DWORD *__userpurge sub_51FE10@<eax>(int a1@<eax>, int a2@<ecx>, int a3@<edi>, _DWORD *a4@<esi>, char a5, char a6)
{
  char v6; // cl
  int v7; // edx
  int v8; // ecx

  if ( a2 != 0 )
  {
    a4[1] = &unk_7CF56C;
    a4[31] = &off_7B7CD4;
  }
  v6 = a6 != 0 && *(_BYTE *)(a3 + 1586) == 1;
  if ( a1 == 0 )
    a1 = *(_DWORD *)(dword_8F3730 + 1160);
  sub_620090(a1: 0, a2: (int)a4, a3: a5, a4: a1, a5: *(_BYTE *)(a3 + 1586) == 1, a6: v6);
  v7 = a4[1];
  *a4 = &off_7C7B50;
  *(_DWORD *)((char *)a4 + *(_DWORD *)(v7 + 4) + 4) = &off_7C7B48;
  *(_DWORD *)((char *)a4 + *(_DWORD *)(a4[1] + 4)) = *(_DWORD *)(a4[1] + 4) - 120;
  a4[16] = 0;
  a4[12] = 0;
  a4[15] = a3;
  a4[9] = dword_815248;
  v8 = dword_81524C;
  a4[18] = 0;
  a4[10] = v8;
  a4[14] = 0;
  a4[13] = 0;
  a4[20] = -1;
  a4[28] = -1;
  a4[27] = -1;
  a4[23] = -1;
  a4[29] = -1;
  a4[22] = -1;
  a4[11] = 0x80000000;
  a4[17] = 32;
  a4[19] = 1;
  return a4;
}