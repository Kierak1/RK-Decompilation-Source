int __cdecl sub_58B920(int **a1)
{
  int *v1; // esi
  int *v2; // ecx
  int v3; // esi
  int v4; // eax
  int v5; // ecx
  int v6; // eax
  int v7; // edi
  int v8; // eax

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = v1;
  v3 = *v1;
  v2 -= 2;
  *a1 = v2;
  v4 = *v2;
  v5 = v2[1];
  v6 = *(&dword_895128 + (unsigned __int16)v4);
  if ( v6 != 0 )
  {
    v7 = v5 + v6;
    if ( v5 + v6 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v7 + 196))(a1: v5 + v6) == 0 )
    {
      if ( v3 - 1 >= 16 )
        v8 = 0;
      else
        v8 = 1532 * (v3 - 1) + dword_8F3730 + 1216;
      if ( *(_DWORD *)(dword_8F3730 + 1212) == v8 )
        sub_5B8680(result: v7, a2: dword_90383C, a3: 1);
    }
  }
  return 0;
}