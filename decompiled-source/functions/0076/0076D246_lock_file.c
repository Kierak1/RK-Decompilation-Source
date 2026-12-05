void __cdecl _lock_file(FILE *Stream)
{
  if ( Stream < (FILE *)&off_807980 || Stream > &stru_807BE0 )
    EnterCriticalSection(lpCriticalSection: (LPCRITICAL_SECTION)&Stream[1]);
  else
    _lock(a1: (((char *)Stream - (char *)&off_807980) >> 5) + 16);
}