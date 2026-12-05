int __usercall sub_720F40@<eax>(int a1@<esi>)
{
  int result; // eax

  if ( a1 != 0 )
  {
    result = *(_DWORD *)(a1 + 4);
    if ( result != 0 )
    {
      if ( *(_DWORD *)(a1 + 28) == 0 )
        free(Block: *(void **)(a1 + 4));
      *(_DWORD *)a1 = 0;
      *(_DWORD *)(a1 + 4) = 0;
      *(_DWORD *)(a1 + 8) = 0;
      *(_DWORD *)(a1 + 12) = 0;
      *(_DWORD *)(a1 + 16) = 0;
      *(_DWORD *)(a1 + 20) = 0;
      *(_DWORD *)(a1 + 24) = 0;
      *(_DWORD *)(a1 + 28) = 0;
      return 0;
    }
  }
  return result;
}