int __cdecl sub_4BEE40(_DWORD **a1)
{
  _DWORD *v1; // ecx
  _DWORD *v2; // edx

  v1 = (_DWORD *)(dword_8F3768 + 240);
  v2 = *a1;
  *v2 = *(_DWORD *)(dword_8F3768 + 240);
  v2[1] = v1[1];
  v2[2] = v1[2];
  v2[3] = v1[3];
  *a1 += 4;
  return 0;
}