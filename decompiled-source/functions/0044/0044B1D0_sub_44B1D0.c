unsigned int __userpurge sub_44B1D0@<eax>(unsigned int result@<eax>, int a2@<ecx>, _DWORD *a3@<esi>, _DWORD *a4)
{
  unsigned int v4; // edi
  int v5; // ebx
  _DWORD *i; // ecx

  v4 = result;
  a3[1] = 0;
  a3[2] = 0;
  a3[3] = 0;
  if ( result != 0 )
  {
    if ( result > 0x3FFFFFFF )
      sub_4EFB90(a1: a2);
    v5 = 4 * result;
    result = (unsigned int)operator new(Size: 4 * result);
    a3[3] = v5 + result;
    a3[1] = result;
    a3[2] = result;
    for ( i = (_DWORD *)result; v4 != 0; --v4 )
      *i++ = *a4;
    a3[2] = result + v5;
  }
  return result;
}