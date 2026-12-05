int __usercall sub_45F0E0@<eax>(int a1@<eax>, _DWORD *a2@<ecx>)
{
  int v3; // ebp
  unsigned int v4; // esi
  int v5; // esi
  int result; // eax
  int v7; // [esp+10h] [ebp-4h] BYREF

  v3 = a2[1];
  if ( v3 != 0 )
    v4 = (a2[2] - v3) / 28;
  else
    v4 = 0;
  if ( v3 == 0 || v4 >= (a2[3] - v3) / 28 )
    return sub_45F170(a1: &v7, a2: a2[2], a3: a1);
  v5 = a2[2];
  result = sub_45FA00(a1: v7);
  a2[2] = v5 + 28;
  return result;
}