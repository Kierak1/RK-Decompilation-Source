int __cdecl sub_6A8DE0(_DWORD *a1)
{
  int v1; // esi
  int *v2; // edi
  int v3; // eax
  unsigned int v5; // ebx

  v1 = a1[5];
  v2 = (int *)a1[6];
  if ( a1[4] == 1193046 )
  {
    v3 = *(_DWORD *)(v1 + 52);
    if ( v3 == 0 && *(_BYTE *)(v1 + 140) != 0 )
    {
      sub_6A8750(a1: (int)v2, a2: v1);
      return 0;
    }
    if ( v3 == 1 )
    {
      v5 = *(_DWORD *)(v1 + 132);
      if ( v5 < *(_DWORD *)(v1 + 128) )
        sub_6A87C0(a1: v5, a2: v2, a3: (_DWORD *)v1);
    }
  }
  return 0;
}