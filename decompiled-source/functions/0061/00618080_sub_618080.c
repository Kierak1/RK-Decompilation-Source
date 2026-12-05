int __cdecl sub_618080(_DWORD *a1)
{
  _DWORD *v1; // ecx
  int v2; // edx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  *v1 = *v1;
  v1[1] = v2 + 12;
  *a1 += 8;
  return 0;
}