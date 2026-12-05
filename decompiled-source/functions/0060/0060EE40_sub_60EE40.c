int __usercall sub_60EE40@<eax>(_DWORD *a1@<esi>)
{
  int v1; // ebx
  unsigned int v2; // edi
  int v3; // edi
  int result; // eax

  v1 = a1[1];
  if ( v1 != 0 )
    v2 = (a1[2] - v1) >> 3;
  else
    v2 = 0;
  if ( v1 == 0 || v2 >= (a1[3] - v1) >> 3 )
    return sub_60F6B0(a1, a2: a1[2], a3: 1);
  v3 = a1[2];
  result = sub_60FEC0();
  a1[2] = v3 + 8;
  return result;
}