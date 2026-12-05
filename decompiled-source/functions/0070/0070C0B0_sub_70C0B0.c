unsigned int __usercall sub_70C0B0@<eax>(int a1@<eax>, const char *a2@<edx>, int a3@<ebx>)
{
  unsigned int result; // eax
  const char *v5; // eax
  int v6; // esi
  char v7; // dl

  result = strlen(a2);
  if ( result < 0x101 )
  {
    v5 = a2;
    v6 = 257 * a1 + a3 + 4934 - (_DWORD)a2;
    do
    {
      v7 = *v5;
      v5[v6] = *v5;
      ++v5;
    }
    while ( v7 != 0 );
    *(_DWORD *)(a3 + 4 * a1 + 5708) = 1;
    *(_DWORD *)(a3 + 4 * a1 + 7268) = 0;
    return sub_7128B0(a1: (_WORD *)(514 * a1 + a3 + 3392), a2: (char *)(257 * a1 + a3 + 4934));
  }
  return result;
}