int __usercall sub_5842B0@<eax>(int a1@<esi>)
{
  int result; // eax
  int v2; // edi
  int i; // ebx
  int v4; // ecx
  int v5; // ebp
  _DWORD *v6; // ecx

  result = *(_DWORD *)(a1 + 680);
  if ( result != 0 )
    v2 = (*(_DWORD *)(a1 + 684) - result) >> 2;
  else
    v2 = 0;
  for ( i = 0; i < v2; ++i )
  {
    result = *(_DWORD *)(a1 + 680);
    if ( *(_DWORD *)(result + 4 * i) == 0 )
    {
      for ( result = i; result < v2 - 1; *v6 = v5 )
      {
        v4 = *(_DWORD *)(a1 + 680);
        v5 = *(_DWORD *)(v4 + 4 * result + 4);
        v6 = (_DWORD *)(v4 + 4 * result++);
      }
      *(_DWORD *)(*(_DWORD *)(a1 + 680) + 4 * v2 - 4) = 0;
    }
  }
  return result;
}