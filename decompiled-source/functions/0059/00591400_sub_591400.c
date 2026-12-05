int __cdecl sub_591400(_DWORD *a1)
{
  _DWORD *v1; // ecx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  *v1 = v1[1];
  v1[1] = 0;
  *a1 += 8;
  return 0;
}