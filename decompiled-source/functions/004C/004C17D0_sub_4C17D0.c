int __cdecl sub_4C17D0(int **a1)
{
  int *v1; // eax
  int v2; // edi
  int v3; // ebp
  int v4; // eax
  int *v5; // ecx

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  v3 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
         a1: dword_8F3730 + 1172,
         a2: -v2,
         a3: v2);
  v4 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
         a1: dword_8F3730 + 1172,
         a2: -v2,
         a3: v2);
  v5 = *a1;
  *v5 = v4;
  v5[1] = v3;
  *a1 += 2;
  return 0;
}