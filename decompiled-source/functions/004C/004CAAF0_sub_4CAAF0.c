int __usercall sub_4CAAF0@<eax>(int a1@<eax>, _BYTE *a2@<ecx>, int a3@<esi>)
{
  int v3; // eax
  int v4; // edx
  int v5; // eax

  if ( a1 != 0 )
  {
    *(_DWORD *)(a3 + 4) = &unk_7C3238;
    *(_DWORD *)(a3 + 824) = &off_7B7CD4;
  }
  sub_5784D0(this: a2, a2: a3, a3: 1, a4: 0);
  v3 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7C3248;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a3 + 4) = &off_7C3240;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 820;
  *(_DWORD *)(a3 + 792) = &unk_7B8928;
  *(_DWORD *)(a3 + 816) = &off_7B7CD4;
  v4 = *(_DWORD *)(a3 + 792);
  *(_DWORD *)(a3 + 788) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a3 + 792) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 792) + 4) + a3 + 788) = *(_DWORD *)(*(_DWORD *)(a3 + 792) + 4) - 8;
  v5 = *(_DWORD *)(a3 + 792);
  *(_DWORD *)(a3 + 788) = &off_7B8648;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a3 + 792) = &off_7B8640;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 792) + 4) + a3 + 788) = *(_DWORD *)(*(_DWORD *)(a3 + 792) + 4) - 24;
  *(_DWORD *)(a3 + 780) = -1;
  *(_BYTE *)(a3 + 768) = 1;
  *(_BYTE *)(a3 + 769) = 0;
  return a3;
}