unsigned int __usercall sub_618A80@<eax>(int *a1@<ebx>, unsigned int a2)
{
  int v2; // esi
  int v3; // edi
  unsigned int result; // eax
  unsigned int v5; // ecx
  int v6; // edi
  signed int v7; // ecx
  int v8; // esi

  v2 = a1[1];
  v3 = *a1;
  result = v2 * v2;
  v5 = v2 * v2 + v3 * v3;
  if ( a2 >= 0x1FFFFFF || v5 >= 0x3FFFF )
  {
    result = sub_6019C0(a1: v5);
    v7 = result;
    if ( result != 0 )
    {
      v6 = a2 * v3;
      v8 = a2 * v2;
      goto LABEL_7;
    }
  }
  else if ( v5 != 0 )
  {
    v6 = (a2 * v3) << 7;
    v7 = sub_6019C0(a1: v5 << 14);
    v8 = (a2 * v2) << 7;
LABEL_7:
    *a1 = v6 / v7;
    a1[1] = v8 / v7;
    return v8 / v7;
  }
  a1[1] = a2;
  *a1 = 0;
  return result;
}