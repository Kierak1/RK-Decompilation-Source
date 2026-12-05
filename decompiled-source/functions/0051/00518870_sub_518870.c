int __usercall sub_518870@<eax>(int a1@<esi>)
{
  int result; // eax
  unsigned int v2; // eax
  int v3; // ecx
  unsigned int v4; // edx
  int v5; // eax
  unsigned int v6; // ecx
  unsigned int v7; // edx

  result = *(_DWORD *)(a1 + 952);
  if ( result != 0 )
  {
    do
    {
      v2 = *(_DWORD *)(a1 + 948) >> 3;
      v3 = *(_DWORD *)(a1 + 948) - 8 * v2;
      v4 = *(_DWORD *)(a1 + 944);
      if ( v4 <= v2 )
        v2 -= v4;
      v5 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(a1 + 940) + 4 * v2) + 2 * v3));
      if ( v5 != 0 && *(_WORD *)(v5 + 876) == *(_WORD *)(a1 + 8) )
      {
        result = sub_5A13E0(a1: (int *)v5);
      }
      else
      {
        result = *(_DWORD *)(a1 + 952);
        if ( result != 0 )
        {
          v6 = *(_DWORD *)(a1 + 948) + 1;
          v7 = 8 * *(_DWORD *)(a1 + 944);
          *(_DWORD *)(a1 + 948) = v6;
          if ( v7 <= v6 )
            *(_DWORD *)(a1 + 948) = 0;
          *(_DWORD *)(a1 + 952) = --result;
          if ( result == 0 )
            *(_DWORD *)(a1 + 948) = 0;
        }
      }
    }
    while ( *(_DWORD *)(a1 + 952) != 0 );
  }
  return result;
}