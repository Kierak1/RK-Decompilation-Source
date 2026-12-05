unsigned int __usercall sub_6A8480@<eax>(unsigned int result@<eax>)
{
  int v1; // esi
  unsigned int v2; // edi
  int v3; // ecx
  int v4; // ecx

  v1 = result;
  v2 = 0;
  while ( 1 )
  {
    v3 = *(_DWORD *)(v1 + 84);
    if ( v3 == 0 )
      break;
    result = (*(_DWORD *)(v1 + 88) - v3) >> 2;
    if ( v2 >= result )
      break;
    v4 = *(_DWORD *)(v3 + 4 * v2);
    result = *(_DWORD *)(v1 + 84) + 4 * v2;
    if ( *(_DWORD *)(v4 + 52) == 1 || (result = *(_DWORD *)(v4 + 52)) == 0 )
      ++v2;
    else
      result = sub_6A8420(a1: v2, a2: v1);
  }
  return result;
}