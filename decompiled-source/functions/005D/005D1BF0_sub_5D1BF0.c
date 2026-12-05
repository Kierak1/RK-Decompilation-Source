void __cdecl sub_5D1BF0(int a1)
{
  void **v1; // esi

  if ( dword_903A5C != nullptr )
  {
    sub_5C2830(a1: (int)dword_903A5C, a2: &a1);
    v1 = (void **)dword_903A5C;
    if ( *((_DWORD *)dword_903A5C + 2) == 0 )
    {
      sub_4FF730(a1: (int)dword_903A5C);
      j__free(Block: v1[1]);
      v1[1] = nullptr;
      j__free(Block: v1);
      dword_903A5C = nullptr;
    }
  }
}