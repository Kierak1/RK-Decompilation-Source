int __usercall sub_68B8D0@<eax>(_DWORD *a1@<eax>, int a2@<ecx>)
{
  int v3; // ebp
  unsigned int v4; // ebx
  int v5; // esi
  int result; // eax
  int v7; // [esp+10h] [ebp-4h] BYREF

  v3 = a1[1];
  if ( v3 != 0 )
    v4 = (a1[2] - v3) / 56;
  else
    v4 = 0;
  if ( v3 == 0 || v4 >= (a1[3] - v3) / 56 )
    return sub_68B950(a1: &v7, a2: a1[2], a3: a2);
  v5 = a1[2];
  result = sub_68BF10(a1: v5, a2: 1);
  a1[2] = v5 + 56;
  return result;
}