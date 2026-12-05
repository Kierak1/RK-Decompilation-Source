void __usercall sub_489F50(_DWORD *a1@<ebx>, int a2, unsigned int a3, int a4, int a5)
{
  unsigned int v6; // eax
  unsigned int v7; // esi

  while ( a2 != a4 || a3 != a5 )
  {
    v6 = a3 >> 2;
    v7 = *(_DWORD *)(a2 + 8);
    if ( v7 <= a3 >> 2 )
      v6 -= v7;
    *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v6) + 4 * (a3 - 4 * (a3 >> 2))) = *a1;
    ++a3;
  }
}