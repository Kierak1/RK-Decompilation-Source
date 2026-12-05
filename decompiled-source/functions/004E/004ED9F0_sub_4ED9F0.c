unsigned int __usercall sub_4ED9F0@<eax>(unsigned int result@<eax>)
{
  _BYTE *v1; // ecx
  __int16 v2; // si
  unsigned int i; // edx

  v1 = dword_A6F178;
  v2 = *(_WORD *)(result + 8);
  for ( i = 0; v1 != nullptr; ++i )
  {
    result = ((_BYTE *)dword_A6F17C - v1) >> 2;
    if ( i >= result )
      break;
    result = *(_DWORD *)&v1[4 * i];
    if ( *(_WORD *)(result + 84) == v2 )
    {
      *(_WORD *)(result + 84) = -1;
      v1 = dword_A6F178;
    }
  }
  return result;
}