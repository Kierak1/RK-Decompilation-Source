int __cdecl sub_573220(int **a1)
{
  int *v1; // ecx
  int v2; // edx
  int v3; // esi
  int v4; // edx

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  v3 = v1[1];
  if ( v2 != 0 && v3 + v2 != 0 )
  {
    v3 = dword_A6FA80;
    v4 = *(_DWORD *)(68 * (*(_DWORD *)(dword_903AC8 + 8) - dword_809504) + dword_A6FA80 + 4) + 268;
  }
  else
  {
    v4 = 0;
  }
  *v1 = v3;
  v1[1] = v4;
  *a1 += 2;
  return 0;
}