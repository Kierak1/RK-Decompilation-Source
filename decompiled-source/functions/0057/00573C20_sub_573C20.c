int __userpurge sub_573C20@<eax>(_DWORD *a1@<eax>, int a2)
{
  int v3; // ebx
  unsigned int v4; // esi
  int v5; // esi
  int result; // eax

  v3 = a1[1];
  if ( v3 != 0 )
    v4 = (a1[2] - v3) / 112;
  else
    v4 = 0;
  if ( v3 == 0 || v4 >= (a1[3] - v3) / 112 )
    return sub_574810(a1: &a2, a2: a1[2], a3: a2);
  v5 = a1[2];
  result = sub_577DF0(a1: v5, a2);
  a1[2] = v5 + 112;
  return result;
}