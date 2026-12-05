_DWORD *__stdcall sub_47E180(_DWORD *a1, int a2, int a3)
{
  int v3; // eax

  if ( a3 != 0 )
  {
    a1[1] = &unk_7E0160;
    a1[33] = &off_7B7CD4;
  }
  sub_4B5C50(a1);
  v3 = a1[1];
  *a1 = &off_7BE4F8;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 4) = &off_7BE4EC;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 128;
  a1[22] = 1;
  a1[23] = 5;
  sub_4E59B0(a1: a1 + 24);
  a1[30] = 0;
  a1[31] = 0;
  return a1;
}