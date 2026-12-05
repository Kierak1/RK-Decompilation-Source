char __cdecl sub_5972F0(int a1, unsigned int a2, int a3, int a4, char a5)
{
  unsigned int v6; // eax
  unsigned int v7; // edx
  void (__thiscall ***v8)(_DWORD, int); // ecx

  while ( a1 != a3 || a2 != a4 )
  {
    v6 = a2 >> 2;
    v7 = *(_DWORD *)(a1 + 8);
    if ( v7 <= a2 >> 2 )
      v6 -= v7;
    v8 = *(void (__thiscall ****)(_DWORD, int))(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v6) + 4 * (a2 - 4 * (a2 >> 2)));
    if ( v8 != nullptr )
      (**v8)(a1: v8, a2: 1);
    ++a2;
  }
  return a5;
}