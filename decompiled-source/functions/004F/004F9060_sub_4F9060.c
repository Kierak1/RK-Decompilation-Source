int __usercall sub_4F9060@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<ebx>)
{
  int v3; // esi
  unsigned int v4; // ecx
  int v5; // esi
  int result; // eax
  int v7; // [esp+8h] [ebp-4h] BYREF

  v3 = a1[1];
  if ( v3 != 0 )
    v4 = (a1[2] - v3) / 260;
  else
    v4 = 0;
  if ( v3 == 0 || v4 >= (a1[3] - v3) / 260 )
    return sub_4F91F0(a1: &v7, a2: a1[2], a3: a2);
  v5 = a1[2];
  result = sub_4592D0(a1: v5, a2);
  a1[2] = v5 + 260;
  return result;
}