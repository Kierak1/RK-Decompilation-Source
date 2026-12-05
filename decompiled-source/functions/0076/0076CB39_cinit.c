int __cdecl _cinit(int a1)
{
  int result; // eax
  int (**v2)(void); // esi
  void (**v3)(void); // esi

  if ( off_807C10 != nullptr )
    off_807C10(a1);
  result = 0;
  v2 = (int (**)(void))&unk_801208;
  if ( &unk_801208 >= (_UNKNOWN *)dword_801224 )
  {
LABEL_9:
    atexit(a1: sub_773F09);
    v3 = (void (**)(void))&unk_801000;
    if ( &unk_801000 < (_UNKNOWN *)&dword_801204 )
    {
      do
      {
        if ( *v3 != nullptr )
          (*v3)();
        ++v3;
      }
      while ( v3 < &dword_801204 );
    }
    return 0;
  }
  else
  {
    while ( result == 0 )
    {
      if ( *v2 != nullptr )
        result = (*v2)();
      if ( ++v2 >= dword_801224 )
      {
        if ( result != 0 )
          return result;
        goto LABEL_9;
      }
    }
  }
  return result;
}