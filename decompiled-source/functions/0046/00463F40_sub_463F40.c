int __usercall sub_463F40@<eax>(int a1@<edi>)
{
  _DWORD *v1; // ecx
  unsigned int i; // edx
  int result; // eax
  unsigned int v4; // esi
  unsigned int v5; // eax

  v1 = (char *)dword_90379C + 12;
  *(_DWORD *)(a1 + 152) = 0;
  for ( i = v1[3]; ; ++i )
  {
    result = v1[3] + v1[4];
    if ( i == result )
      break;
    v4 = v1[2];
    v5 = i;
    if ( v4 <= i )
      v5 = i - v4;
    result = *(_DWORD *)(*(_DWORD *)(v1[1] + 4 * v5) + 104);
    if ( result == *(_DWORD *)(a1 + 156) )
      break;
    ++*(_DWORD *)(a1 + 152);
  }
  return result;
}