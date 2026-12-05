int __cdecl sub_643CC0(int **a1)
{
  int v1; // ebp
  int *v2; // ecx
  int v3; // ebx
  int v4; // eax
  int v5; // eax
  signed int v6; // eax

  v1 = dword_8F3730;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 1;
  v4 = *(v2 - 1) - 1;
  if ( v4 >= 16 )
    v5 = 0;
  else
    v5 = 1532 * v4 + v1 + 1216;
  v6 = *(_DWORD *)(v1 + 1100) / 0x493E0u + *(_DWORD *)(*(_DWORD *)(v5 + 136) + 8) / 8 + v3 - 1;
  if ( v6 < 40 )
  {
    if ( v6 < 0 )
      v6 = 0;
  }
  else
  {
    v6 = 40;
  }
  *(*a1)++ = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(v1 + 1172) + 20))(
               a1: v1 + 1172,
               a2: 35 * v6 + 100,
               a3: 65 * v6 + 400);
  return 0;
}