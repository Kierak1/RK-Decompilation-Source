void __usercall sub_4F1E90(_WORD *a1@<ebx>, int a2, unsigned int a3, int a4, int a5)
{
  unsigned int v6; // eax
  unsigned int v7; // esi

  while ( a2 != a4 || a3 != a5 )
  {
    v6 = a3 >> 3;
    v7 = *(_DWORD *)(a2 + 8);
    if ( v7 <= a3 >> 3 )
      v6 -= v7;
    *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v6) + 2 * (a3 - 8 * (a3 >> 3))) = *a1;
    ++a3;
  }
}