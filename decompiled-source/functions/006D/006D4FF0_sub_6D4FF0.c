int __userpurge sub_6D4FF0@<eax>(int a1@<eax>, int a2@<ecx>, int a3@<ebx>, int a4@<esi>, int a5)
{
  int v5; // eax
  int v6; // edx

  if ( a1 != 0 )
  {
    *(_DWORD *)(a4 + 4) = &unk_7D6FC0;
    *(_DWORD *)(a4 + 112) = &off_7B7CD4;
  }
  sub_6D0660(a1: nullptr, a2, a3, (int *)a4, a5: 2, a6: 0);
  v5 = *(_DWORD *)(a4 + 4);
  *(_DWORD *)a4 = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a4 + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a4 + 4) + 4) + a4) = *(_DWORD *)(*(_DWORD *)(a4 + 4) + 4) - 100;
  v6 = *(_DWORD *)(a4 + 4);
  *(_DWORD *)(a4 + 96) = 0;
  *(_DWORD *)a4 = &off_7DFB70;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a4 + 4) = &off_7DFB64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a4 + 4) + 4) + a4) = *(_DWORD *)(*(_DWORD *)(a4 + 4) + 4) - 108;
  *(_DWORD *)(a4 + 100) = a5;
  *(_BYTE *)(a4 + 104) = 0;
  *(_BYTE *)(a4 + 105) = 0;
  return a4;
}