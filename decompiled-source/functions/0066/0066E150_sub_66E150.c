int __userpurge sub_66E150@<eax>(int a1@<eax>, int a2@<esi>, int a3, char a4, char a5, char a6)
{
  int v6; // eax
  int v7; // edx

  if ( a1 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7D63FC;
    *(_DWORD *)(a2 + 120) = &off_7B7CD4;
  }
  sub_6D0660(a1: (int *)a2, a2: 2, a3: 0);
  v6 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a2 + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 100;
  v7 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)(a2 + 96) = 0;
  *(_DWORD *)a2 = &off_7DA438;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a2 + 4) = &off_7DA42C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 116;
  *(_DWORD *)(a2 + 100) = a3;
  *(_BYTE *)(a2 + 106) = a6;
  *(_BYTE *)(a2 + 104) = a4;
  *(_BYTE *)(a2 + 105) = a5;
  *(_DWORD *)(a2 + 108) = 2;
  return a2;
}