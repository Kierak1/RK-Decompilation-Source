void __cdecl _unlock_file(FILE *Stream)
{
  if ( Stream < (FILE *)&off_807980 || Stream > &stru_807BE0 )
    LeaveCriticalSection(lpCriticalSection: (LPCRITICAL_SECTION)&Stream[1]);
  else
    _unlock(a1: (((char *)Stream - (char *)&off_807980) >> 5) + 16);
}