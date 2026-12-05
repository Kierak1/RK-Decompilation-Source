char __cdecl sub_619E30(unsigned __int8 *a1, unsigned __int8 *a2)
{
  qmemcpy(a2, a1 + 1, *a1);
  a2[*a1] = 0;
  return 1;
}