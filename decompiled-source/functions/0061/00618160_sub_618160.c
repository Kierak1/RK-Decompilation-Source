int __cdecl sub_618160(_DWORD *a1)
{
  _DWORD *v1; // edx

  v1 = (_DWORD *)(*a1 - 16);
  *a1 = v1;
  *v1 = v1[3];
  *a1 += 4;
  return 0;
}