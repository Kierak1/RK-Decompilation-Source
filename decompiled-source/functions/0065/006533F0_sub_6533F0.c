int __usercall sub_6533F0@<eax>(int a1@<eax>, int a2@<ecx>, int a3@<ebx>, int a4@<edi>)
{
  int v5; // eax

  if ( a1 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7C4F88;
    *(_DWORD *)(a2 + 100) = &off_7B7CD4;
  }
  sub_69ED90(a1: 0, a2: nullptr, a3: a4, a4: a3, a5: a4, a6: (int *)a2, a7: 2);
  v5 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D81C8;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a2 + 4) = &off_7D81BC;
  *(_DWORD *)(a2 + *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4)) = 0;
  *(_DWORD *)(a2 + 52) = *(_DWORD *)(a4 + 52);
  *(_DWORD *)(a2 + 56) = *(_DWORD *)(a4 + 56);
  *(_WORD *)(a2 + 60) = *(_WORD *)(a4 + 60);
  *(_DWORD *)(a2 + 64) = *(_DWORD *)(a4 + 64);
  *(_DWORD *)(a2 + 68) = *(_DWORD *)(a4 + 68);
  *(_DWORD *)(a2 + 72) = *(_DWORD *)(a4 + 72);
  *(_DWORD *)(a2 + 76) = *(_DWORD *)(a4 + 76);
  *(_DWORD *)(a2 + 80) = *(_DWORD *)(a4 + 80);
  *(_DWORD *)(a2 + 84) = *(_DWORD *)(a4 + 84);
  *(_WORD *)(a2 + 88) = *(_WORD *)(a4 + 88);
  *(_DWORD *)(a2 + 90) = *(_DWORD *)(a4 + 90);
  return a2;
}