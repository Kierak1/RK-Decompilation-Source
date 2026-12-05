unsigned int __usercall sub_6B90D0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>)
{
  unsigned int result; // eax
  unsigned int i; // edx
  int v5; // eax
  int v6; // ecx

  result = *(_DWORD *)(a3 + 4);
  if ( result != 0 )
  {
    result = *(_DWORD *)(a3 + 12);
    for ( i = 0; i < result; ++i )
    {
      v5 = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4 * i);
      v6 = *(_DWORD *)(v5 + 16);
      if ( v6 == a2 )
      {
        if ( *(_DWORD *)(v5 + 4) == a1 )
        {
          *(_WORD *)v5 = 0;
          *(_DWORD *)(v5 + 4) = 0;
        }
        if ( v6 == a2 && *(_DWORD *)(v5 + 12) == a1 )
        {
          *(_WORD *)(v5 + 8) = 0;
          *(_DWORD *)(v5 + 12) = 0;
        }
      }
      result = *(_DWORD *)(a3 + 12);
    }
  }
  return result;
}