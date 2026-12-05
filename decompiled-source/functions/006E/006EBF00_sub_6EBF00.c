int __usercall sub_6EBF00@<eax>(_DWORD *a1@<eax>, int a2@<ebx>)
{
  int v3; // esi
  unsigned int v4; // ecx
  int v5; // esi
  int result; // eax
  int v7; // [esp+8h] [ebp-4h] BYREF

  v3 = a1[1];
  if ( v3 != 0 )
    v4 = (a1[2] - v3) / 304;
  else
    v4 = 0;
  if ( v3 == 0 || v4 >= (a1[3] - v3) / 304 )
    return sub_6EC420(a1: &v7, a2: a1[2], a3: a2);
  v5 = a1[2];
  result = sub_6EE150(a1: v5, a2);
  a1[2] = v5 + 304;
  return result;
}