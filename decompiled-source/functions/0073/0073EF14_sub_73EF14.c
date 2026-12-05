void __cdecl sub_73EF14(int a1, int a2, int a3, int a4, int a5)
{
  if ( a1 != 0 && a2 != 0 )
  {
    if ( a3 != 0 )
      *(_DWORD *)(a2 + 48) = a3;
    if ( a5 != 0 )
    {
      *(_DWORD *)(a2 + 52) = *(_DWORD *)a5;
      *(_DWORD *)(a2 + 56) = *(_DWORD *)(a5 + 4);
      *(_WORD *)(a2 + 60) = *(_WORD *)(a5 + 8);
      if ( a4 == 0 )
        LOWORD(a4) = 1;
    }
    *(_DWORD *)(a2 + 8) |= 0x10u;
    *(_WORD *)(a2 + 22) = a4;
  }
}