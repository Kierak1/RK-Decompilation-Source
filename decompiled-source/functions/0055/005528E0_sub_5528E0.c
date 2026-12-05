_DWORD *__usercall sub_5528E0@<eax>(int a1@<eax>, _DWORD *a2@<esi>)
{
  int v2; // eax

  if ( a1 != 0 )
  {
    a2[1] = &unk_7D5020;
    a2[42] = &off_7B7CD4;
  }
  sub_552FE0(a1: a2);
  v2 = a2[1];
  *a2 = &off_7C93E0;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(v2 + 4) + 4) = &off_7C93D8;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 164;
  return a2;
}