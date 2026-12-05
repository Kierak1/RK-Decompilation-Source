int __stdcall sub_5E1E00(int a1)
{
  _DWORD *v1; // esi
  void *v2; // edi

  v1 = dword_A6FC80;
  if ( dword_A6FC80 != (void *)dword_A6FC84 )
  {
    do
    {
      v2 = (void *)*v1;
      if ( *v1 != 0 )
      {
        sub_5E3290(a1: *v1);
        j__free(Block: v2);
      }
      ++v1;
    }
    while ( v1 != (_DWORD *)dword_A6FC84 );
    v1 = dword_A6FC80;
  }
  if ( v1 != nullptr )
    j__free(Block: v1);
  dword_A6FC80 = nullptr;
  dword_A6FC84 = 0;
  dword_A6FC88 = 0;
  return a1;
}