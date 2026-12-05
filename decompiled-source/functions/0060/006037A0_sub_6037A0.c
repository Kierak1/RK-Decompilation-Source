int __userpurge sub_6037A0@<eax>(int a1@<eax>, int a2@<esi>, int a3)
{
  int v3; // ecx
  int v4; // edx

  if ( a1 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7D63FC;
    *(_DWORD *)(a2 + 120) = &off_7B7CD4;
  }
  sub_4E9960(a1: a2, a2: 0, a3);
  v3 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7C5108;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a2 + 4) = &off_7C5100;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 84;
  v4 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7C51E8;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 4) = &off_7C51E0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 116;
  *(_WORD *)(a2 + 84) = -1;
  *(_DWORD *)(a2 + 112) = 15;
  *(_DWORD *)(a2 + 108) = 0;
  *(_BYTE *)(a2 + 92) = 0;
  return a2;
}