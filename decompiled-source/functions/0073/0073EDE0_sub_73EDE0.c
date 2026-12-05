void __cdecl sub_73EDE0(int a1, int a2, double a3)
{
  if ( a1 != 0 && a2 != 0 )
  {
    *(_DWORD *)(a2 + 8) |= 1u;
    *(float *)(a2 + 40) = a3;
  }
}