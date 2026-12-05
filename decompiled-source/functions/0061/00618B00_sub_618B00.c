int __cdecl sub_618B00(unsigned int **a1)
{
  unsigned int *v1; // ecx
  unsigned int v2; // edx
  unsigned int v3; // eax
  unsigned int v4; // ecx
  int v5; // eax

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  v1 -= 2;
  *a1 = v1;
  v3 = *v1;
  v4 = v1[1];
  v5 = *(&dword_895128 + (unsigned __int16)v3);
  if ( v5 != 0 )
    sub_618A80(a1: (int *)(v5 + v4), a2: v2);
  else
    sub_618A80(a1: nullptr, a2: v2);
  return 0;
}