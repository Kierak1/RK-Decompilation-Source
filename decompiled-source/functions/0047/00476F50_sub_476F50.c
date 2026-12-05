int __usercall sub_476F50@<eax>(int a1@<eax>, int a2, int a3, int a4)
{
  int v5; // edi
  int v6; // esi
  bool i; // zf

  v5 = a1;
  v6 = 2 * a1 + 2;
  for ( i = v6 == a3; v6 < a3; i = v6 == a3 )
  {
    if ( sub_475650(a1: *(_DWORD *)(a2 + 4 * v6 - 4), a2: *(_DWORD *)(a2 + 4 * v6)) )
      --v6;
    *(_DWORD *)(a2 + 4 * v5) = *(_DWORD *)(a2 + 4 * v6);
    v5 = v6;
    v6 = 2 * v6 + 2;
  }
  if ( i )
    *(_DWORD *)(a2 + 4 * v5) = *(_DWORD *)(a2 + 4 * a3 - 4);
  return sub_476FC0(a1: a2, a2: a1, a3: a4);
}