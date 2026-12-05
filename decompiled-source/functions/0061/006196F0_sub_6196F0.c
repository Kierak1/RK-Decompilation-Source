int __cdecl sub_6196F0(int **a1)
{
  int *v1; // eax
  int v2; // edx
  int *v3; // edx
  int *v4; // eax
  int v5; // ecx
  int v6; // eax
  int v7; // ecx

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
    v3 = (int *)(v1[1] + v2);
  else
    v3 = nullptr;
  v4 = v1 - 2;
  *a1 = v4;
  v5 = *v4;
  v6 = v4[1];
  v7 = *(&dword_895128 + (unsigned __int16)v5);
  if ( v7 != 0 )
    sub_60E980(a1: *(_DWORD *)(v6 + v7), a2: *v3);
  else
    sub_60E980(a1: MEMORY[0], a2: *v3);
  return 0;
}