int __userpurge sub_429FD0@<eax>(int a1@<ebx>, _DWORD *a2)
{
  unsigned int i; // edi
  unsigned int v3; // eax
  unsigned int v4; // edx
  int result; // eax

  for ( i = a2[14]; i != a2[15] + a2[14]; ++i )
  {
    v3 = i >> 3;
    v4 = a2[13];
    if ( v4 <= i >> 3 )
      v3 -= v4;
    sub_422800(a1: a1 + 44, a2: (_WORD *)(*(_DWORD *)(a2[12] + 4 * v3) + 2 * (i - 8 * (i >> 3))));
  }
  result = sub_5AFA40();
  a2[49] = 0;
  return result;
}