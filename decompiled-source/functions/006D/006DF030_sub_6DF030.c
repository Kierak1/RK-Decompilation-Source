unsigned int __usercall sub_6DF030@<eax>(unsigned int a1@<eax>, char a2@<dl>, int a3@<edi>)
{
  unsigned int v3; // ecx
  unsigned int v4; // esi
  unsigned int result; // eax
  __int16 v6; // ax

  v3 = *(_DWORD *)(a3 + 168);
  v4 = a1;
  result = a1 + 1;
  if ( result >= v3 )
    return *(_DWORD *)(a3 + 168);
  if ( a2 != 0 )
  {
    if ( *(_WORD *)(*(_DWORD *)(a3 + 156) + 2 * v4) == 10 )
    {
      v4 = result;
    }
    else if ( v4 < v3 )
    {
      do
      {
        if ( *(_WORD *)(*(_DWORD *)(a3 + 156) + 2 * v4) == 10 )
          break;
        if ( (unsigned __int8)sub_6DF7F0(a1: *(_WORD *)(*(_DWORD *)(a3 + 156) + 2 * v4)) != 0 )
          break;
        ++v4;
      }
      while ( v4 < *(_DWORD *)(a3 + 168) );
    }
    for ( ; v4 < *(_DWORD *)(a3 + 168); ++v4 )
    {
      v6 = *(_WORD *)(*(_DWORD *)(a3 + 156) + 2 * v4);
      if ( v6 == 10 )
        break;
      if ( (unsigned __int8)sub_6DF7F0(a1: v6) == 0 )
        break;
    }
    return v4;
  }
  return result;
}