unsigned int __usercall sub_6E9520@<eax>(int a1@<edx>, int a2@<edi>)
{
  _DWORD *v2; // esi
  int v3; // eax
  _DWORD *i; // ecx
  unsigned int result; // eax
  int j; // ecx
  _DWORD *k; // ecx
  _DWORD *v8; // ecx

  v2 = (_DWORD *)(a1 + 24);
  v3 = 0;
  for ( i = (_DWORD *)(a1 + 24); a2 != *i; ++i )
  {
    if ( (unsigned int)++v3 >= 3 )
    {
      result = a1 + 32;
      for ( j = 2; j != 0; --j )
      {
        *(_DWORD *)result = *(_DWORD *)(result - 4);
        result -= 4;
      }
      *v2 = a2;
      return result;
    }
  }
  result = 0;
  for ( k = (_DWORD *)(a1 + 24); *k != a2; ++k )
  {
    if ( ++result >= 3 )
      return result;
  }
  if ( result != 0 )
  {
    v8 = (_DWORD *)(a1 + 4 * result + 24);
    do
    {
      *v8 = *(v8 - 1);
      --v8;
      --result;
    }
    while ( result != 0 );
    *v2 = a2;
  }
  return result;
}