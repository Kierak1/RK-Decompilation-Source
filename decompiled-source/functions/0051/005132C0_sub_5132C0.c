int __usercall sub_5132C0@<eax>(int a1@<eax>, int a2@<esi>)
{
  int v2; // ecx
  int v3; // eax

  if ( a1 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7C6DF4;
    *(_DWORD *)(a2 + 92) = &unk_7C6DEC;
    *(_DWORD *)(a2 + 344) = &off_7B7CD4;
  }
  sub_511CE0(a1: a2, a2: dword_8F3750, a3: "IndRaceIcons", a4: 0);
  v2 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7C6E20;
  *(_DWORD *)(a2 + 88) = &off_7C6E04;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a2 + 4) = &off_7C6DFC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 340;
  v3 = dword_8F3750;
  *(_WORD *)(a2 + 304) = -1;
  *(_DWORD *)(a2 + 332) = 15;
  *(_DWORD *)(a2 + 328) = 0;
  *(_BYTE *)(a2 + 312) = 0;
  dword_8F3750 = v3 + 1;
  *(_BYTE *)(a2 + 336) = 0;
  *(_BYTE *)(a2 + 337) = 1;
  return a2;
}