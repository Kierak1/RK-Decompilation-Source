unsigned int __usercall sub_41A6C0@<eax>(_DWORD *a1@<esi>)
{
  unsigned int i; // edi
  int v2; // ecx
  int v3; // eax
  unsigned int result; // eax
  _DWORD *v5; // eax
  int v6; // edx

  a1[5] = a1[12] << 16;
  a1[13] = 0;
  for ( i = 0; ; ++i )
  {
    v2 = a1[9];
    v3 = v2 != 0 ? (a1[10] - v2) >> 3 : 0;
    result = v3 - 1;
    if ( i >= result )
      break;
    v5 = (_DWORD *)(a1[9] + 8 * i);
    v6 = v5[1] - v5[3];
    a1[13] += sub_6019C0(a1: v6 * v6 + (*v5 - v5[2]) * (*v5 - v5[2])) << 16;
  }
  return result;
}