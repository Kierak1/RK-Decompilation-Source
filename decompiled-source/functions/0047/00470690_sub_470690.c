int __userpurge sub_470690@<eax>(_DWORD *a1@<ebx>, int a2)
{
  signed int v2; // esi
  int result; // eax
  bool v4; // sf

  v2 = a1[6] - 2;
  result = 0;
  v4 = a1[6] - 3 < 0;
  a1[138] = 0;
  if ( v4 == __OFSUB__(v2, 1) )
  {
    result = a2 / v2;
    memset32(a1 + 139, a2 / v2, v2);
  }
  a1[v2 + 139] = 0;
  a1[7] = a2;
  return result;
}