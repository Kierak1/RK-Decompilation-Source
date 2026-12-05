_DWORD *__stdcall sub_6A8110(_DWORD *a1, int a2)
{
  int v2; // eax

  if ( a2 != 0 )
  {
    a1[1] = &unk_7D6FC0;
    a1[28] = &off_7B7CD4;
  }
  sub_6A7F40(a1: 0, a2: (int)a1);
  v2 = a1[1];
  *a1 = &off_7DDAE8;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v2 + 4) + 4) = &off_7DDAE0;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 108;
  a1[21] = 0;
  a1[22] = 0;
  a1[23] = 0;
  a1[25] = 0;
  a1[26] = 0;
  a1[24] = sub_6CCEC0();
  return a1;
}