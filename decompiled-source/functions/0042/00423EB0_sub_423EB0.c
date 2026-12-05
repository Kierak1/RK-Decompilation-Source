int __usercall sub_423EB0@<eax>(int a1@<ecx>, int a2@<esi>, int a3, int a4, int a5)
{
  int v5; // eax
  bool i; // zf

  v5 = 2 * a1 + 2;
  for ( i = v5 == a2; v5 < a2; i = v5 == a2 )
  {
    if ( *(_DWORD *)(a3 + 8 * v5) < *(_DWORD *)(a3 + 8 * v5 - 8) )
      --v5;
    *(_DWORD *)(a3 + 8 * a1) = *(_DWORD *)(a3 + 8 * v5);
    *(_DWORD *)(a3 + 8 * a1 + 4) = *(_DWORD *)(a3 + 8 * v5 + 4);
    a1 = v5;
    v5 = 2 * v5 + 2;
  }
  if ( i )
  {
    *(_DWORD *)(a3 + 8 * a1) = *(_DWORD *)(a3 + 8 * a2 - 8);
    *(_DWORD *)(a3 + 8 * a1 + 4) = *(_DWORD *)(a3 + 8 * a2 - 4);
  }
  return sub_5E0C60(a1: a3, a2: a4, a3: a5);
}