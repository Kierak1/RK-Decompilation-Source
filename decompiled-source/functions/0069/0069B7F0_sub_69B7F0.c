int __usercall sub_69B7F0@<eax>(int a1@<ebx>, unsigned int a2@<edi>)
{
  int result; // eax
  int v3; // edx
  int v4; // esi
  int v5; // edx
  int v6; // eax
  unsigned int *v7; // ecx

  result = *(_DWORD *)(a1 + 32);
  if ( result < 0
    || (v3 = *(_DWORD *)(a1 + 24), a2 < *(_DWORD *)(16 * result + v3 + 68))
    || a2 >= *(_DWORD *)(16 * result + v3 + 68) + *(_DWORD *)(v3 + 16 * result + 72) )
  {
    v4 = *(_DWORD *)(a1 + 24);
    if ( v4 == 0 )
      return -1;
    v5 = *(_DWORD *)(v4 + 56);
    v6 = 0;
    if ( v5 > 0 )
    {
      v7 = (unsigned int *)(v4 + 68);
      do
      {
        if ( *v7 > a2 )
          break;
        ++v6;
        v7 += 4;
      }
      while ( v6 < v5 );
    }
    result = v6 - 1;
    if ( result < 0
      || *(_DWORD *)(16 * result + v4 + 68) > a2
      || a2 >= *(_DWORD *)(16 * result + *(_DWORD *)(a1 + 24) + 68)
             + *(_DWORD *)(*(_DWORD *)(a1 + 24) + 16 * result + 72) )
    {
      return -1;
    }
  }
  return result;
}