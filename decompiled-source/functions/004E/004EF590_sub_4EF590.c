int __userpurge sub_4EF590@<eax>(int a1@<eax>, int a2@<esi>, int a3)
{
  int v3; // ecx
  int v4; // edx
  int v5; // eax
  int v6; // edx

  if ( a1 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7C4EA0;
    *(_DWORD *)(a2 + 152) = &off_7B7CD4;
  }
  sub_4E9960(a1: a2, a2: 0, a3);
  v3 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7C5108;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a2 + 4) = &off_7C5100;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 84;
  v4 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7C4EB0;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 4) = &off_7C4EA8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 148;
  *(_DWORD *)(a2 + 88) = &unk_7B8928;
  *(_DWORD *)(a2 + 112) = &off_7B7CD4;
  v5 = *(_DWORD *)(a2 + 88);
  *(_DWORD *)(a2 + 84) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a2 + 88) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 88) + 4) + a2 + 84) = *(_DWORD *)(*(_DWORD *)(a2 + 88) + 4) - 8;
  v6 = *(_DWORD *)(a2 + 88);
  *(_DWORD *)(a2 + 84) = &off_7B8648;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a2 + 88) = &off_7B8640;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 88) + 4) + a2 + 84) = *(_DWORD *)(*(_DWORD *)(a2 + 88) + 4) - 24;
  *(_DWORD *)(a2 + 140) = 15;
  *(_DWORD *)(a2 + 136) = 0;
  *(_BYTE *)(a2 + 120) = 0;
  return a2;
}