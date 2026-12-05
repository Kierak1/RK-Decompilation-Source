int __userpurge sub_67BD90@<eax>(int a1@<eax>, int a2@<esi>, char a3, int a4)
{
  int v4; // eax
  int v5; // edx

  if ( a1 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7D6FC0;
    *(_DWORD *)(a2 + 112) = &off_7B7CD4;
  }
  sub_6D0660(a1: (int *)a2, a2: 2, a3: 0);
  v4 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 100;
  v5 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)(a2 + 96) = 0;
  *(_DWORD *)a2 = &off_7DB038;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a2 + 4) = &off_7DB02C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 108;
  *(_BYTE *)(a2 + 100) = a3;
  *(_DWORD *)(a2 + 104) = a4;
  return a2;
}