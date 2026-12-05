unsigned int __usercall sub_6303F0@<eax>(_DWORD *a1@<ebx>)
{
  unsigned int v1; // ebp
  int v2; // ecx
  unsigned int result; // eax
  int v4; // ecx
  _DWORD *v5; // edx
  unsigned int v6; // edi
  _DWORD *v7; // edi

  v1 = 0;
  while ( 1 )
  {
    v2 = a1[8];
    if ( v2 == 0 )
      break;
    result = (a1[9] - v2) >> 3;
    if ( v1 >= result )
      break;
    v4 = a1[4];
    v5 = (_DWORD *)(a1[8] + 8 * v1);
    if ( v4 != 0 )
      v6 = (a1[5] - v4) >> 3;
    else
      v6 = 0;
    if ( v4 != 0 && v6 < (a1[6] - v4) >> 3 )
    {
      v7 = (_DWORD *)a1[5];
      result = (unsigned int)sub_52F050(result: v7, a2: v5, a3: 1);
      a1[5] = v7 + 2;
      ++v1;
    }
    else
    {
      result = sub_634A80(a1: a1[5], a2: v5);
      ++v1;
    }
  }
  return result;
}