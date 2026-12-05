int __cdecl sub_618120(_DWORD *a1)
{
  _DWORD *v1; // ecx

  v1 = (_DWORD *)(*a1 - 16);
  *a1 = v1;
  *v1 = v1[2];
  *a1 += 4;
  return 0;
}