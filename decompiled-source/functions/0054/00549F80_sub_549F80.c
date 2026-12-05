int __cdecl sub_549F80(int *a1)
{
  int v1; // ecx
  char v2; // bl
  int v3; // esi
  int v4; // ecx
  _DWORD *v5; // edx
  _DWORD *v6; // ecx

  v1 = *a1 - 1;
  *a1 = v1;
  v1 -= 4;
  v2 = *(_BYTE *)(v1 + 4);
  *a1 = v1;
  v3 = *(_DWORD *)v1;
  v1 -= 4;
  *a1 = v1;
  v4 = *(_DWORD *)v1;
  if ( v4 < 1 || v4 > 16 || v3 < 1 || v3 > 16 )
  {
    sub_5DDA00(Format: "(called for players %d and %d)", ArgList: v4);
    return 0;
  }
  else
  {
    v5 = (_DWORD *)(1532 * (v4 - 1) + dword_8F3730 + 1216);
    v6 = (_DWORD *)(1532 * (v3 - 1) + dword_8F3730 + 1216);
    if ( v2 != 0 )
      sub_45B4E0(a1: v6, a2: v5, a3: 32);
    else
      sub_45B500(a1: 32, a2: v5, a3: v6);
    return 0;
  }
}