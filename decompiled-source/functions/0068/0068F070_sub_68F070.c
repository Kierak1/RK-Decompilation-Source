int __userpurge sub_68F070@<eax>(int a1@<eax>, int a2@<esi>, int a3)
{
  int v3; // edx

  if ( a1 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7D6720;
    *(_DWORD *)(a2 + 444) = &off_7B7CD4;
  }
  sub_6DC570(a1: a2, a2: a3, a3: 0, a4: 51, a5: 0);
  *(_DWORD *)(a2 + 372) = 0;
  *(_DWORD *)(a2 + 376) = 15;
  *(_BYTE *)(a2 + 356) = 0;
  *(_DWORD *)(a2 + 400) = 0;
  *(_DWORD *)(a2 + 404) = 15;
  *(_BYTE *)(a2 + 384) = 0;
  *(_DWORD *)(a2 + 336) = 0x80000000;
  *(_DWORD *)(a2 + 340) = -1;
  *(_DWORD *)(a2 + 348) = -1;
  v3 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7DC4C0;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a2 + 4) = &off_7DC444;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 440;
  *(_DWORD *)(a2 + 428) = 0;
  *(_DWORD *)(a2 + 432) = 15;
  *(_BYTE *)(a2 + 412) = 0;
  *(_BYTE *)(a2 + 210) = -1;
  *(_BYTE *)(a2 + 209) = -1;
  *(_BYTE *)(a2 + 208) = -1;
  *(_BYTE *)(a2 + 211) = 0;
  return a2;
}