int __cdecl sub_549E00(int *a1)
{
  int v1; // ecx
  char v2; // bl
  int v3; // esi
  int v4; // ecx
  char v5; // di
  _DWORD *v6; // edx
  int v7; // esi
  _DWORD *v8; // ecx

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
    v5 = v4 - 1;
    v6 = (_DWORD *)(1532 * (v4 - 1) + dword_8F3730 + 1216);
    v7 = v3 - 1;
    if ( v7 >= 16 )
      v8 = nullptr;
    else
      v8 = (_DWORD *)(1532 * v7 + dword_8F3730 + 1216);
    if ( v2 != 0 )
    {
      sub_45B4E0(a1: v8, a2: v6, a3: 16);
      sub_54A1F0(a1: 1 << v5);
    }
    else
    {
      sub_45B500(a1: 16, a2: v6, a3: v8);
    }
    return 0;
  }
}