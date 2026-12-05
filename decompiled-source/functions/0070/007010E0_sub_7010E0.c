int __usercall sub_7010E0@<eax>(int a1@<ebx>, int a2, int a3, int a4, int (__cdecl *a5)(int, int))
{
  int v5; // esi
  int v6; // edi

  v5 = 0;
  if ( a1 <= 0 )
    return 0;
  v6 = a3;
  while ( a5(a1: a2, a2: v6) != 0 )
  {
    ++v5;
    v6 += a4;
    if ( v5 >= a1 )
      return 0;
  }
  return a3 + a4 * v5;
}