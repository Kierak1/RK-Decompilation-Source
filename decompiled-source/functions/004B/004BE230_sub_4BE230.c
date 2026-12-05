int __cdecl sub_4BE230(int **a1)
{
  int v1; // ecx
  int *v2; // eax
  int v3; // edx

  v1 = dword_8F3730;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2--;
  *a1 = v2;
  *(*a1)++ = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(v1 + 1172) + 20))(a1: v1 + 1172, a2: *v2, a3: v3);
  return 0;
}