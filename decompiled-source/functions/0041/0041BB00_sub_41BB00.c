int __cdecl sub_41BB00(int a1, int a2, int a3)
{
  int v3; // ecx
  int v5; // eax
  bool v6; // zf
  bool v7; // cc
  int v9; // [esp+14h] [ebp+8h]

  v5 = 2 * v3 + 2;
  v6 = v5 == a2;
  v7 = v5 < a2;
  v9 = v3;
  if ( v7 )
  {
    do
    {
      if ( *(_DWORD *)(*(_DWORD *)(a1 + 4 * v5) + 8) + *(_DWORD *)(*(_DWORD *)(a1 + 4 * v5) + 12) > (unsigned int)(*(_DWORD *)(*(_DWORD *)(a1 + 4 * v5 - 4) + 8) + *(_DWORD *)(*(_DWORD *)(a1 + 4 * v5 - 4) + 12)) )
        --v5;
      *(_DWORD *)(a1 + 4 * v3) = *(_DWORD *)(a1 + 4 * v5);
      v3 = v5;
      v5 = 2 * v5 + 2;
      v6 = v5 == a2;
    }
    while ( v5 < a2 );
  }
  if ( v6 )
  {
    *(_DWORD *)(a1 + 4 * v3) = *(_DWORD *)(a1 + 4 * a2 - 4);
    v3 = a2 - 1;
  }
  return sub_41BAC0(a1: v3, a2: v9, a3, a4: a1);
}