int __cdecl sub_54A5E0(_DWORD *a1)
{
  _DWORD *v1; // esi
  _DWORD *v2; // eax
  int v3; // esi
  int *v4; // edx
  int v5; // eax
  int v6; // ecx

  v1 = (_DWORD *)(*a1 - 4);
  *a1 = v1;
  v2 = v1;
  v3 = *v1;
  v4 = v2 - 1;
  *a1 = v2 - 1;
  v5 = *(v2 - 1);
  *a1 = --v4;
  v6 = *v4;
  if ( v5 >= 0 && v5 < dword_86C6F4 && v6 > 0 && v6 <= 16 )
    sub_549440(
      a1: v5,
      a2: (_DWORD *)(dword_8F3730 + 1532 * v6 - 316),
      a3: *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1532 * v6 - 196) + 4 * v5) - v3);
  return 0;
}