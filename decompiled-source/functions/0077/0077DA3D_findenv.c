int __usercall findenv@<eax>(size_t a1@<edi>, unsigned __int8 *Str1)
{
  const unsigned __int8 **i; // esi
  unsigned __int8 v3; // al

  for ( i = (const unsigned __int8 **)dword_81E6D8; ; ++i )
  {
    if ( *i == nullptr )
      return -(((char *)i - (_BYTE *)dword_81E6D8) >> 2);
    if ( _mbsnbicoll(Str1, Str2: *i, MaxCount: a1) == 0 )
    {
      v3 = (*i)[a1];
      if ( v3 == 61 || v3 == 0 )
        break;
    }
  }
  return ((char *)i - (_BYTE *)dword_81E6D8) >> 2;
}