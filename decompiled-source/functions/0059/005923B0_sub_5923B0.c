int __cdecl sub_5923B0(_DWORD *a1)
{
  _DWORD *v1; // ecx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  *v1 = v1[1];
  v1[1] = 612;
  *a1 += 8;
  return 0;
}