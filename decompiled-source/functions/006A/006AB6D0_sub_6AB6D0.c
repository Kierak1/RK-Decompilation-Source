int __userpurge sub_6AB6D0@<eax>(_DWORD *a1@<esi>, int a2)
{
  int v3; // eax
  BOOL v4; // ecx
  char *v5; // eax

  if ( a1[2] == a2 )
    return 0;
  if ( a1[1] != 0 )
    sub_6B4670();
  if ( a1[3] != 0 )
  {
    sub_6B4670();
    a1[3] = 0;
  }
  if ( a1[4] != 0 )
  {
    sub_6B4670();
    a1[4] = 0;
  }
  if ( a1[5] != 0 )
  {
    sub_6B4670();
    a1[5] = 0;
  }
  v3 = sub_6B4390(a1: 4 * a2);
  v4 = v3 != 0;
  a1[1] = v3;
  v5 = off_80D850[0];
  a1[2] = a2;
  return v4 ? 0 : (unsigned int)v5;
}