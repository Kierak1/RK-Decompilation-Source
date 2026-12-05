int __usercall sub_515020@<eax>(int a1@<ecx>, _DWORD *a2@<esi>)
{
  int v2; // edi
  unsigned int v3; // edx
  int v4; // edi
  int result; // eax

  v2 = a2[1];
  if ( v2 != 0 )
    v3 = (a2[2] - v2) >> 5;
  else
    v3 = 0;
  if ( v2 == 0 || v3 >= (a2[3] - v2) >> 5 )
    return sub_515140(a1: a2, a2: a2[2], a3: 1, a4: a1);
  v4 = a2[2];
  result = sub_610730(a1: v4, a2: 1);
  a2[2] = v4 + 32;
  return result;
}