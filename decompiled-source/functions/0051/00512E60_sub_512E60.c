int __usercall sub_512E60@<eax>(int a1@<eax>, int a2@<esi>)
{
  int v2; // ecx
  int v3; // eax

  if ( a1 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7BB338;
    *(_DWORD *)(a2 + 92) = &unk_7DF4FC;
    *(_DWORD *)(a2 + 312) = &off_7B7CD4;
  }
  sub_511CE0(a1: a2, a2: dword_8F374C, a3: "HeroIcons", a4: 0);
  v2 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7C6E88;
  *(_DWORD *)(a2 + 88) = &off_7C6E68;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a2 + 4) = &off_7C6E60;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 308;
  v3 = dword_8F374C + 1;
  *(_WORD *)(a2 + 304) = -1;
  dword_8F374C = v3;
  *(_BYTE *)(a2 + 247) = 0;
  return a2;
}