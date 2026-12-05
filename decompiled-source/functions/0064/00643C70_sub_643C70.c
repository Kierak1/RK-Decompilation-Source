int __cdecl sub_643C70(int **a1)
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
    v6 = v4 + v5;
  else
    v6 = 0;
  if ( *(_BYTE *)(v6 + 12) == 0 )
  {
    *(_DWORD *)(*(_DWORD *)(v6 + 16) + 248) = v2;
    sub_519A90(a1: *(unsigned int **)(v6 + 16));
  }
  return 0;
}