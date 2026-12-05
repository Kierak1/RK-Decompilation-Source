_DWORD *__usercall sub_52D760@<eax>(int a1@<eax>, int a2@<ebx>, _DWORD *a3@<esi>)
{
  int v3; // eax

  if ( a1 != 0 )
  {
    a3[1] = &unk_7C8124;
    a3[47] = &off_7B7CD4;
  }
  sub_52C8E0(a1: a2, a2: (int)a3, a3: 0);
  v3 = a3[1];
  *a3 = &off_7C8138;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(v3 + 4) + 4) = &off_7C812C;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(a3[1] + 4)) = *(_DWORD *)(a3[1] + 4) - 184;
  return a3;
}