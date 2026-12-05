int __usercall sub_67FC40@<eax>(_DWORD *a1@<eax>, void *a2@<ebx>)
{
  int v3; // esi
  unsigned int v4; // ecx
  int v5; // esi
  int result; // eax
  int v7; // [esp+8h] [ebp-4h] BYREF

  v3 = a1[1];
  if ( v3 != 0 )
    v4 = (a1[2] - v3) / 20;
  else
    v4 = 0;
  if ( v3 == 0 || v4 >= (a1[3] - v3) / 20 )
    return sub_688FC0(a1: &v7, a2: a1[2], Block: a2);
  v5 = a1[2];
  result = sub_6894B0(a1: v7);
  a1[2] = v5 + 20;
  return result;
}