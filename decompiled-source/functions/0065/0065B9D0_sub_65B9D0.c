_DWORD *__stdcall sub_65B9D0(_DWORD *a1, int a2)
{
  int v2; // eax

  if ( a2 != 0 )
  {
    a1[1] = &unk_7C4FD8;
    a1[32] = &off_7B7CD4;
  }
  sub_653990(a1, a2: nullptr);
  v2 = a1[1];
  *a1 = &off_7D8C40;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v2 + 4) + 4) = &off_7D8C38;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = 0;
  a1[25] = &off_7D8C2C;
  a1[27] = 0;
  a1[28] = 0;
  a1[29] = 0;
  return a1;
}