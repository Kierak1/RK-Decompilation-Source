_DWORD *__userpurge sub_443B70@<eax>(_DWORD *a1@<esi>, int a2)
{
  int v2; // eax

  v2 = dword_8F3730;
  *a1 = 0;
  a1[1] = 10000;
  a1[2] = sub_424810(a1: "ExpandMaxDist", a2: *(_DWORD *)(v2 + 1532 * a2 + 1388));
  a1[3] = a2;
  if ( a2 >= 16 )
    a1[4] = 0;
  else
    a1[4] = dword_8F3730 + 1532 * a2 + 1216;
  return a1;
}