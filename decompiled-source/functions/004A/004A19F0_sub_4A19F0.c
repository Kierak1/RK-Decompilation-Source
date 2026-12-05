unsigned int __usercall sub_4A19F0@<eax>(_DWORD *a1@<esi>)
{
  unsigned int result; // eax
  unsigned int v2; // ecx

  result = a1[4];
  if ( result != 0 )
  {
    sub_49E460(a1: *(_DWORD *)(a1[1] + 4 * a1[3]));
    v2 = a1[2];
    result = a1[3] + 1;
    a1[3] = result;
    if ( v2 <= result )
      a1[3] = 0;
    if ( a1[4]-- == 1 )
      a1[3] = 0;
  }
  return result;
}