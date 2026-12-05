char __cdecl sub_6422E0(int a1, _DWORD *a2, int *a3, _BYTE *a4, int a5)
{
  if ( a2 == nullptr
    || (a2[11] & 0x400000) == 0
    || (a5 & a2[153]) != 0
    || *(_DWORD *)(a2[15] + 512) == 0
    || sub_57D250(this: a2) <= 5 )
  {
    return 0;
  }
  *a3 = sub_5A65D0(a1: (int)a2, a2: a1);
  *a3 += -20 * sub_57D250(this: a2);
  *a4 = 0;
  return 1;
}