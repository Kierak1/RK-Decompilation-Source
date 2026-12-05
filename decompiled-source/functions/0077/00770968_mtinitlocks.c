int _mtinitlocks()
{
  int v0; // esi
  struct _RTL_CRITICAL_SECTION *v1; // edi

  v0 = 0;
  v1 = (struct _RTL_CRITICAL_SECTION *)&unk_81E730;
  while ( 1 )
  {
    if ( dword_807E04[2 * v0] == 1 )
    {
      *(&dword_807E00 + 2 * v0) = v1++;
      if ( __crtInitCritSecAndSpinCount(a1: *(&dword_807E00 + 2 * v0), a2: 4000) == 0 )
        break;
    }
    if ( ++v0 >= 36 )
      return 1;
  }
  *(&dword_807E00 + 2 * v0) = nullptr;
  return 0;
}