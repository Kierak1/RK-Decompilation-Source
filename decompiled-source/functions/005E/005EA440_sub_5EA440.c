unsigned int __usercall sub_5EA440@<eax>(_DWORD *a1@<eax>, unsigned int *a2@<ebx>)
{
  int v3; // edi
  unsigned int result; // eax
  _DWORD *v5; // ecx
  _DWORD *i; // eax
  unsigned int v7; // edx
  int v8; // esi
  _DWORD **j; // ecx

  v3 = *(_DWORD *)(*a2 + 16);
  result = *(_DWORD *)*a2;
  *a2 = result;
  if ( result == 0 )
  {
    v5 = (_DWORD *)a1[324];
    for ( i = (_DWORD *)a1[323]; i != v5; ++i )
    {
      if ( *i == v3 )
        break;
    }
    v7 = a1[326];
    result = (((int)i - a1[323]) >> 2) + 1;
    if ( result < v7 )
    {
      v8 = a1[323];
      for ( j = (_DWORD **)(v8 + 4 * result); **j == 0; ++j )
      {
        if ( ++result >= v7 )
          return result;
      }
      result = *(_DWORD *)(v8 + 4 * result);
      *a2 = *(_DWORD *)result;
    }
  }
  return result;
}