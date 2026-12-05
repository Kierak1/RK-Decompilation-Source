int __cdecl sub_587660(int **a1)
{
  int *v1; // eax
  int v2; // ecx
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  int v6; // edx
  int v7; // eax
  int *v8; // edx
  int v10; // [esp+4h] [ebp-8h]

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *v1;
  v3 = v1[1];
  v4 = *(&dword_895128 + (unsigned __int16)v2);
  if ( v4 != 0
    && (v5 = v4 + v3) != 0
    && *(_DWORD *)((v6 = *(_DWORD *)(v5 + 4)) + 4) + v5 != -4
    && (v7 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v6 + 4) + v5 + 4) + 4))(
               a1: *(_DWORD *)(v6 + 4) + v5 + 4,
               a2: off_809434)) != 0 )
  {
    LOWORD(v10) = *(_WORD *)(v7 + 8);
  }
  else
  {
    LOWORD(v10) = -1;
  }
  v8 = *a1;
  *v8 = v10;
  v8[1] = 0;
  *a1 += 2;
  return 0;
}