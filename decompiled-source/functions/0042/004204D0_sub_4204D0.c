int __cdecl sub_4204D0(int **a1)
{
  int *v1; // ecx
  int v2; // edx
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  int v6; // eax

  v1 = *a1 - 1;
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
    *(_BYTE *)(v6 + 171) = v2;
    *(_BYTE *)(v6 + 170) = v2;
    return 0;
  }
  else
  {
    MEMORY[0xAB] = v2;
    MEMORY[0xAA] = v2;
    return 0;
  }
}