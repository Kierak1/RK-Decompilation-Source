int __cdecl sub_760EF0(int *a1, int *a2)
{
  _DWORD *v2; // eax

  memset(a1, 0, 0x1Cu);
  a1[2] = (int)a2;
  a1[1] = a2[1];
  *a1 = *a2;
  a1[3] = (int)sub_760BA0(a1: a2);
  v2 = sub_760980((int)a1);
  a1[5] = (int)v2;
  if ( v2 != nullptr )
    return 0;
  sub_760DD0((void **)a1);
  return -1;
}