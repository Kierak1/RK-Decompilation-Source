unsigned int __userpurge sub_4362B0@<eax>(unsigned int a1@<eax>, int a2@<edi>, int a3)
{
  int v3; // ecx
  unsigned int result; // eax
  int v6; // eax
  int v7; // ecx

  v3 = *(_DWORD *)(a2 + 4);
  if ( v3 != 0 )
    result = *(_DWORD *)(a2 + 8) - v3;
  else
    result = 0;
  if ( result >= a1 )
  {
    if ( v3 != 0 )
    {
      result = *(_DWORD *)(a2 + 8);
      if ( a1 < result - v3 )
      {
        v7 = a1 + v3;
        if ( v7 != result )
        {
          *(_DWORD *)(a2 + 8) = v7;
          return v7;
        }
      }
    }
  }
  else
  {
    if ( v3 != 0 )
      v6 = *(_DWORD *)(a2 + 8) - v3;
    else
      v6 = 0;
    return sub_436480(a1: a2, Src: *(void **)(a2 + 8), a3: a1 - v6);
  }
  return result;
}