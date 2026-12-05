_DWORD *__userpurge sub_4EADF0@<eax>(int a1@<eax>, _DWORD *a2@<ecx>, int a3@<edi>, int a4, int a5)
{
  int v6; // eax
  int v7; // edx
  int v8; // ecx
  int v9; // eax

  if ( a1 != 0 )
  {
    a2[1] = &unk_7C4F88;
    a2[25] = &off_7B7CD4;
  }
  sub_5526F0(a1: 0, (int)a2);
  v6 = a2[1];
  *a2 = &off_7C5108;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(v6 + 4) + 4) = &off_7C5100;
  v7 = dword_8F3730;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 84;
  v8 = a2[1];
  a2[20] = 2000;
  a2[19] = *(_DWORD *)(v7 + 1100);
  *a2 = &off_7C4F98;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(v8 + 4) + 4) = &off_7C4F90;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 96;
  a2[21] = a4;
  a2[22] = a3;
  a2[23] = a5;
  if ( a3 != 0 )
    ++*(_DWORD *)(a3 + 72);
  v9 = a2[23];
  if ( v9 != 0 )
    ++*(_DWORD *)(v9 + 72);
  return a2;
}