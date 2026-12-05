int __usercall sub_4875D0@<eax>(int a1@<eax>, int a2@<esi>)
{
  int v2; // eax
  int v3; // edx

  if ( a1 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7CB54C;
    *(_DWORD *)(a2 + 148) = &off_7B7CD4;
  }
  sub_6D0660(a1: (int *)a2, a2: 2, a3: 0);
  v2 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a2 + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 100;
  v3 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)(a2 + 96) = 0;
  *(_DWORD *)a2 = &off_7BEE78;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a2 + 4) = &off_7BEE6C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 144;
  *(_DWORD *)(a2 + 136) = 0;
  *(_DWORD *)(a2 + 140) = 15;
  *(_BYTE *)(a2 + 120) = 0;
  *(_DWORD *)(a2 + 112) = 0;
  *(_DWORD *)(a2 + 108) = 0x20000;
  *(_DWORD *)(a2 + 104) = -1;
  return a2;
}