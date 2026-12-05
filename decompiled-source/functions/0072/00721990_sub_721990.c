void sub_721990()
{
  int i; // esi

  if ( dword_8F31EC != nullptr )
  {
    sub_721890(a1: (void (__cdecl *)(_DWORD))sub_721710);
    for ( i = 0; i < dword_8F31E4; ++i )
      free(Block: *((void **)dword_8F31EC + i));
    free(Block: dword_8F31EC);
    dword_8F31EC = nullptr;
    dword_8F31E4 = 0;
    dword_8F31E8 = 0;
  }
}