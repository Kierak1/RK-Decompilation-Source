void __tzset()
{
  if ( dword_81E97C == 0 )
  {
    _lock(a1: 6);
    if ( dword_81E97C == 0 )
    {
      _tzset_lk();
      ++dword_81E97C;
    }
    _unlock(a1: 6);
  }
}