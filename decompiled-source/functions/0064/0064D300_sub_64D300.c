int __usercall sub_64D300@<eax>(int a1@<eax>, int a2@<ecx>, int a3@<edi>, int a4@<esi>)
{
  int v4; // eax

  if ( a1 != 0 )
  {
    *(_DWORD *)(a4 + 4) = &unk_7D67A0;
    *(_DWORD *)(a4 + 232) = &off_7B7CD4;
  }
  sub_64CE20(a1: 0, a2: a4, a3: a2, a4: a3);
  v4 = *(_DWORD *)(a4 + 4);
  *(_DWORD *)a4 = &off_7D67B0;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a4 + 4) = &off_7D67A8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a4 + 4) + 4) + a4) = *(_DWORD *)(*(_DWORD *)(a4 + 4) + 4) - 228;
  *(_WORD *)(a4 + 192) = -1;
  *(_DWORD *)(a4 + 216) = 0;
  *(_DWORD *)(a4 + 220) = 15;
  *(_BYTE *)(a4 + 200) = 0;
  *(_BYTE *)(a4 + 224) = 0;
  *(_DWORD *)(a4 + 188) = 0;
  *(_DWORD *)(a4 + 184) = 0;
  *(_DWORD *)(a4 + 180) = 0;
  return a4;
}