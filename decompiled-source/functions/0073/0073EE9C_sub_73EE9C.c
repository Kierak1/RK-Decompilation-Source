void __cdecl sub_73EE9C(int a1, int a2, int a3, __int16 a4)
{
  if ( a1 != 0 && a2 != 0 )
  {
    *(_DWORD *)(a2 + 8) |= 8u;
    *(_DWORD *)(a2 + 16) = a3;
    *(_WORD *)(a2 + 20) = a4;
  }
}