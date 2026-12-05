int __fastcall sub_6CD580(unsigned __int8 *a1, int a2, unsigned int a3)
{
  unsigned __int8 *v3; // esi
  unsigned int i; // eax
  int v5; // edi

  v3 = &a1[a2];
  for ( i = 0; a1 < v3; i += ((i >> 1) | (i << 31)) + v5 )
  {
    v5 = (2 * *a1) | (*a1 >> 7);
    ++a1;
  }
  return i % a3;
}