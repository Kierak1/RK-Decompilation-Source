int __cdecl sub_58DE50(int **a1)
{
  int *v1; // ecx
  int v2; // edx
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  int v6; // ecx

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
    v6 = v5 + v4;
    if ( v6 != 0 )
      (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v6 + 312))(a1: v6, a2: v2, a3: 1);
  }
  return 0;
}