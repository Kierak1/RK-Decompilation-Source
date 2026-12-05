char __cdecl sub_5EA820(int **a1, int **a2, char a3)
{
  int **i; // edi
  int *v4; // esi
  int j; // eax
  void (__thiscall ***v6)(_DWORD, int); // eax

  for ( i = a1; i != a2; ++i )
  {
    v4 = *i;
    if ( *i != nullptr )
    {
      for ( j = *v4; *v4 != 0; j = *v4 )
      {
        v6 = *(void (__thiscall ****)(_DWORD, int))(j + 8);
        if ( v6 != nullptr )
          (**v6)(a1: v6, a2: 1);
      }
      j__free(Block: v4);
    }
  }
  return a3;
}