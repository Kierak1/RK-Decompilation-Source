int __cdecl __add_12(unsigned int *a1, unsigned int *a2)
{
  if ( __addl(a1: *a1, a2: *a2, a3: a1) != 0 && __addl(a1: a1[1], a2: 1u, a3: a1 + 1) != 0 )
    ++a1[2];
  if ( __addl(a1: a1[1], a2: a2[1], a3: a1 + 1) != 0 )
    ++a1[2];
  return __addl(a1: a1[2], a2: a2[2], a3: a1 + 2);
}