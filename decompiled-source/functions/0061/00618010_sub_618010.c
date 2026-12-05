int __cdecl sub_618010(_DWORD **a1, _DWORD *a2)
{
  _DWORD *v2; // edx

  v2 = *a1;
  *v2 = *a2;
  v2[1] = a2[1];
  v2[2] = a2[2];
  v2[3] = a2[3];
  *a1 += 4;
  return 0;
}