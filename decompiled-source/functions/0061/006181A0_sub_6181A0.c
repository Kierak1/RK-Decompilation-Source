int __cdecl sub_6181A0(_DWORD *a1)
{
  _DWORD *v1; // ecx

  v1 = (_DWORD *)(*a1 - 16);
  *a1 = v1;
  *v1 = v1[2] - *v1 + 1;
  *a1 += 4;
  return 0;
}