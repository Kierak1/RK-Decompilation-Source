int __cdecl sub_588C00(int **a1)
{
  int *v1; // ecx
  int v2; // edx
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  int v6; // eax

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *v1;
  v1 -= 2;
  *a1 = v1;
  v3 = *v1;
  v4 = v1[1];
  v5 = *(&dword_895128 + (unsigned __int16)v3);
  if ( v5 != 0 )
  {
    v6 = v4 + v5;
    if ( v6 != 0 && *(_DWORD *)(v6 + 124) == dword_809518 )
      sub_5DDA00(Format: "(h:%d,o:%d)", ArgList: v2);
  }
  return 0;
}