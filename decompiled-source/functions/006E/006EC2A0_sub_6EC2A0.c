int __usercall sub_6EC2A0@<eax>(_DWORD *a1@<eax>, int a2@<ecx>)
{
  int v3; // ebx
  unsigned int v4; // esi
  int v5; // esi
  int result; // eax
  int v7; // [esp+Ch] [ebp-4h] BYREF

  v3 = a1[1];
  if ( v3 != 0 )
    v4 = (a1[2] - v3) / 36;
  else
    v4 = 0;
  if ( v3 == 0 || v4 >= (a1[3] - v3) / 36 )
    return sub_6EC5E0(a1: &v7, a2: a1[2], a3: a2);
  v5 = a1[2];
  result = sub_6EE310(a1: v5);
  a1[2] = v5 + 36;
  return result;
}