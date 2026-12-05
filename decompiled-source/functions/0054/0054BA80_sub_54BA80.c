int __usercall sub_54BA80@<eax>(_DWORD *a1@<esi>)
{
  int v1; // edi
  unsigned int v2; // ecx
  int v3; // edi
  int result; // eax

  v1 = a1[1];
  if ( v1 != 0 )
    v2 = (a1[2] - v1) >> 9;
  else
    v2 = 0;
  if ( v1 == 0 || v2 >= (a1[3] - v1) >> 9 )
    return sub_54BAE0(Block: a1, a2: a1[2], a3: 1);
  v3 = a1[2];
  result = ((int (__cdecl *)())sub_54BEA0)();
  a1[2] = v3 + 512;
  return result;
}