int __usercall sub_563440@<eax>(_DWORD *a1@<eax>, void *a2@<ecx>)
{
  int v3; // ebp
  unsigned int v4; // ebx
  char *v5; // esi
  int result; // eax
  int v7; // [esp+10h] [ebp-4h] BYREF

  v3 = a1[1];
  if ( v3 != 0 )
    v4 = (a1[2] - v3) / 252;
  else
    v4 = 0;
  if ( v3 == 0 || v4 >= (a1[3] - v3) / 252 )
    return sub_5635F0(a1: &v7, a2: a1[2], a3: a2);
  v5 = (char *)a1[2];
  result = sub_563C60(a1: a2, a2: v5);
  a1[2] = v5 + 252;
  return result;
}