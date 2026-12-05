int __usercall sub_436360@<eax>(_DWORD *a1@<eax>, int a2@<ecx>)
{
  int v3; // ebp
  unsigned int v4; // ebx
  int v5; // esi
  int result; // eax
  int v7; // [esp+10h] [ebp-4h] BYREF

  v3 = a1[1];
  if ( v3 != 0 )
    v4 = (a1[2] - v3) / 120;
  else
    v4 = 0;
  if ( v3 == 0 || v4 >= (a1[3] - v3) / 120 )
    return sub_436660(a1: &v7, a2: a1[2], a3: a2);
  v5 = a1[2];
  result = sub_436F60(a1: v5, a2: 1);
  a1[2] = v5 + 120;
  return result;
}