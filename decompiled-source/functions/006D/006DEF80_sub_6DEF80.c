int __userpurge sub_6DEF80@<eax>(unsigned int a1@<ecx>, int a2@<edi>, char a3)
{
  unsigned int v4; // eax
  __int16 *v5; // esi
  unsigned int v6; // ecx

  if ( a1 >= *(_DWORD *)(a2 + 168) )
    a1 = *(_DWORD *)(a2 + 168);
  if ( a1 == 0 )
    return 0;
  if ( a3 == 0 )
    return a1 - 1;
  v4 = *(_DWORD *)(a2 + 156);
  v5 = (__int16 *)(v4 + 2 * a1 - 2);
  if ( (unsigned int)v5 >= v4 )
  {
    do
    {
      if ( *v5 == 10 )
        break;
      if ( (unsigned __int8)sub_6DF7F0(a1: *v5) == 0 )
        break;
      --v5;
    }
    while ( (unsigned int)v5 >= *(_DWORD *)(a2 + 156) );
  }
  v6 = *(_DWORD *)(a2 + 156);
  if ( (unsigned int)v5 >= v6 )
  {
    if ( *v5 == 10 )
      return (int)((int)v5 - v6) >> 1;
    if ( (unsigned int)v5 >= v6 )
    {
      do
      {
        if ( *v5 == 10 )
          break;
        if ( (unsigned __int8)sub_6DF7F0(a1: *v5) != 0 )
          break;
        --v5;
      }
      while ( (unsigned int)v5 >= *(_DWORD *)(a2 + 156) );
    }
  }
  return ((int)v5 - *(_DWORD *)(a2 + 156) + 2) >> 1;
}