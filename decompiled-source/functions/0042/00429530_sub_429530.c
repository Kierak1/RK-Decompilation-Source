void (__cdecl *__usercall sub_429530@<eax>(
        void (__cdecl *a1)(int)@<ebx>,
        int a2,
        unsigned int a3,
        int a4,
        int a5))(int)
{
  unsigned int v6; // eax
  unsigned int v7; // edx

  while ( a2 != a4 || a3 != a5 )
  {
    v6 = a3 >> 3;
    v7 = *(_DWORD *)(a2 + 8);
    if ( v7 <= a3 >> 3 )
      v6 -= v7;
    a1(a1: *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v6) + 2 * (a3 - 8 * (a3 >> 3)));
    ++a3;
  }
  return a1;
}