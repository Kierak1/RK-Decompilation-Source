int __usercall sub_46E510@<eax>(_DWORD *a1@<eax>, int a2@<edx>)
{
  int v3; // esi
  unsigned int v4; // ecx
  int v5; // esi
  int result; // eax

  v3 = a1[1];
  if ( v3 != 0 )
    v4 = (a1[2] - v3) >> 4;
  else
    v4 = 0;
  if ( v3 == 0 || v4 >= (a1[3] - v3) >> 4 )
    return sub_46EC30(a1: a1[2], a2);
  v5 = a1[2];
  result = sub_46EC80();
  a1[2] = v5 + 16;
  return result;
}