int __userpurge sub_4EF670@<eax>(int a1@<eax>, int a2@<esi>, int a3)
{
  int v3; // ecx
  int v4; // edx

  if ( a1 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7CB36C;
    *(_DWORD *)(a2 + 136) = &off_7B7CD4;
  }
  sub_4E9960(a1: a2, a2: 0, a3);
  v3 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7C5108;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a2 + 4) = &off_7C5100;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 84;
  v4 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7C50C0;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 4) = &off_7C50B8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 132;
  *(_DWORD *)(a2 + 124) = 15;
  *(_DWORD *)(a2 + 120) = 0;
  *(_BYTE *)(a2 + 104) = 0;
  return a2;
}