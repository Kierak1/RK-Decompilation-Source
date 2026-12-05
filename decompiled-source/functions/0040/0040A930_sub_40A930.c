int __usercall sub_40A930@<eax>(int a1@<edx>, _DWORD *a2@<esi>)
{
  int v2; // edi
  unsigned int v3; // ecx
  int v4; // edi
  int result; // eax

  v2 = a2[1];
  if ( v2 != 0 )
    v3 = (a2[2] - v2) >> 3;
  else
    v3 = 0;
  if ( v2 == 0 || v3 >= (a2[3] - v2) >> 3 )
    return sub_634A80(a1: a2[2], a2: a1);
  v4 = a2[2];
  result = sub_52F050();
  a2[2] = v4 + 8;
  return result;
}