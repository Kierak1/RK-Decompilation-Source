int __usercall sub_6CCF90@<eax>(int a1@<eax>, _DWORD *a2@<ecx>)
{
  int v3; // ebp
  unsigned int v4; // esi
  int v5; // esi
  int result; // eax
  int v7; // [esp+10h] [ebp-4h] BYREF

  v3 = a2[1];
  if ( v3 != 0 )
    v4 = (a2[2] - v3) / 396;
  else
    v4 = 0;
  if ( v3 == 0 || v4 >= (a2[3] - v3) / 396 )
    return sub_6CD0B0(a1: &v7, a2: a2[2], a3: a1);
  v5 = a2[2];
  result = sub_6CD400(a1: v7);
  a2[2] = v5 + 396;
  return result;
}