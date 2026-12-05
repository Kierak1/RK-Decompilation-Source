int __stdcall sub_53A3E0(_DWORD *a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax
  int v4; // eax

  v1 = a1[1];
  *a1 = &off_7C8564;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v1 + 4) + 4) = &off_7C855C;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 64;
  if ( *(_BYTE *)(dword_903AF0 + 443) != 0 )
  {
    v2 = a1[8];
    if ( v2 != 0 && (a1[9] - v2) / 28 != 0 && byte_9141D0 == 0 )
      sub_60B690(a1: 60);
  }
  v3 = a1[12];
  if ( v3 != 0 )
  {
    sub_429660(a1: v3, a2: a1[13]);
    j__free(Block: (void *)a1[12]);
  }
  a1[12] = 0;
  a1[13] = 0;
  a1[14] = 0;
  v4 = a1[8];
  if ( v4 != 0 )
  {
    sub_429660(a1: v4, a2: a1[9]);
    j__free(Block: (void *)a1[8]);
  }
  a1[8] = 0;
  a1[9] = 0;
  a1[10] = 0;
  return sub_60AF40(a1);
}