int __cdecl sub_616880(_DWORD *a1)
{
  _DWORD *v1; // edx
  _DWORD *v2; // ecx
  int v3; // edx

  v1 = (_DWORD *)(*a1 - 4);
  *a1 = v1;
  v2 = v1;
  v3 = *v1;
  *a1 = --v2;
  *v2 *= v3;
  *a1 += 4;
  return 0;
}