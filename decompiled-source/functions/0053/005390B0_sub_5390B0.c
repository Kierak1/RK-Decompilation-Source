void __usercall sub_5390B0(_DWORD *a1@<ebx>, int a2, unsigned int a3, int a4, int a5)
{
  unsigned int v6; // eax
  unsigned int v7; // ecx
  unsigned int v8; // esi
  int v9; // eax

  while ( a2 != a4 || a3 != a5 )
  {
    v6 = a3 >> 1;
    v7 = a3 - 2 * (a3 >> 1);
    v8 = *(_DWORD *)(a2 + 8);
    if ( v8 <= a3 >> 1 )
      v6 -= v8;
    v9 = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v6);
    *(_DWORD *)(v9 + 8 * v7) = *a1;
    *(_DWORD *)(v9 + 8 * v7 + 4) = a1[1];
    ++a3;
  }
}