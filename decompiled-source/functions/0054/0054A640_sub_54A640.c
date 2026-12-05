int __cdecl sub_54A640(int **a1)
{
  int *v1; // esi
  int v2; // ebp
  int v3; // eax
  int v4; // ecx
  _DWORD *v5; // edi
  int v6; // edx
  int v7; // esi
  int v8; // ebx
  int v10; // [esp-Ch] [ebp-14h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 1;
  v3 = *(v1 - 1);
  *a1 = v1 - 2;
  v4 = *(v1 - 2);
  if ( v3 >= 0 && v3 < dword_86C6F4 && v4 > 0 && v4 <= 16 )
  {
    v5 = (_DWORD *)(1532 * v4 + dword_8F3730 - 316);
    v6 = v5[34];
    v7 = 4 * v3;
    v8 = *(_DWORD *)(v6 + 4 * v3);
    v10 = v2 + *(_DWORD *)(4 * v3 + v5[30]);
    *(_DWORD *)(4 * v3 + v6) = v10;
    sub_549440(a1: v3, a2: v5, a3: v10);
    *(_DWORD *)(v7 + v5[34]) = v8;
  }
  return 0;
}