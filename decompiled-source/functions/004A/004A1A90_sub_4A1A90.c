int __usercall sub_4A1A90@<eax>(_DWORD *a1@<esi>)
{
  int result; // eax
  unsigned int v2; // eax
  unsigned int v3; // ecx

  result = a1[4];
  if ( result != 0 )
  {
    v2 = result + a1[3] - 1;
    v3 = a1[2];
    if ( v3 <= v2 )
      v2 -= v3;
    result = sub_49E460(a1: *(_DWORD *)(a1[1] + 4 * v2));
    if ( a1[4]-- == 1 )
      a1[3] = 0;
  }
  return result;
}