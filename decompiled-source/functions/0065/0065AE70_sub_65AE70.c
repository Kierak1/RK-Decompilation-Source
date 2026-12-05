int __usercall sub_65AE70@<eax>(int a1@<eax>, int a2@<esi>)
{
  int v2; // eax

  if ( a1 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7D7084;
    *(_DWORD *)(a2 + 108) = &off_7B7CD4;
  }
  sub_653990(a1: (_DWORD *)a2, a2: nullptr);
  v2 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D8CD8;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a2 + 4) = &off_7D8CD0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 104;
  *(_BYTE *)(a2 + 100) = 1;
  return a2;
}