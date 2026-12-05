int __userpurge sub_4289E0@<eax>(_DWORD *a1@<eax>, int a2)
{
  int v3; // ebx
  unsigned int v4; // esi
  int v5; // esi
  int result; // eax

  v3 = a1[1];
  if ( v3 != 0 )
    v4 = (a1[2] - v3) / 28;
  else
    v4 = 0;
  if ( v3 == 0 || v4 >= (a1[3] - v3) / 28 )
    return sub_428C40(a1: &a2, a2: a1[2], a3: a2);
  v5 = a1[2];
  result = sub_4295C0(a1: v5, a2);
  a1[2] = v5 + 28;
  return result;
}