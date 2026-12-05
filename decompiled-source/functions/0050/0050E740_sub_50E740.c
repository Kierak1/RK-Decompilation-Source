int __usercall sub_50E740@<eax>(_DWORD *a1@<esi>)
{
  int v1; // edi
  unsigned int v2; // edx
  int v3; // edi
  int result; // eax

  v1 = a1[1];
  if ( v1 != 0 )
    v2 = (a1[2] - v1) >> 5;
  else
    v2 = 0;
  if ( v1 == 0 || v2 >= (a1[3] - v1) >> 5 )
    return sub_55F4E0(a1, a2: a1[2], a3: 1);
  v3 = a1[2];
  result = sub_5605B0(a1: v3, a2: 1);
  a1[2] = v3 + 32;
  return result;
}