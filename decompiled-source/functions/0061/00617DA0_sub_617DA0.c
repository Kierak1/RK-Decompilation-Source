int __cdecl sub_617DA0(int *a1)
{
  int v1; // ecx
  double v2; // st7
  int v3; // eax
  int v4; // ecx
  int v5; // eax

  v1 = *a1 - 8;
  *a1 = v1;
  v2 = *(double *)v1;
  v1 -= 8;
  *a1 = v1;
  v3 = *(_DWORD *)v1;
  v4 = *(_DWORD *)(v1 + 4);
  v5 = *(&dword_895128 + (unsigned __int16)v3);
  if ( v5 != 0 )
  {
    *(double *)(v4 + v5) = v2;
    return 0;
  }
  else
  {
    MEMORY[0] = v2;
    return 0;
  }
}