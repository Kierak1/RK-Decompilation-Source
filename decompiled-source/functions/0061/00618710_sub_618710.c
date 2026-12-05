int __cdecl sub_618710(_DWORD *a1)
{
  _DWORD *v1; // edx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  *v1 = *v1;
  *a1 += 4;
  return 0;
}