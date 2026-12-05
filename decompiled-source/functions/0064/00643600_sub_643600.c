int __cdecl sub_643600(_DWORD *a1)
{
  _DWORD *v1; // edi
  _DWORD *v2; // eax
  int v3; // ecx
  bool v4; // sf
  int v5; // edx
  int v6; // edx
  _DWORD *v7; // ecx
  _DWORD v9[4]; // [esp+8h] [ebp-24h] BYREF
  _DWORD v10[4]; // [esp+18h] [ebp-14h] BYREF
  int v11; // [esp+28h] [ebp-4h]

  v1 = (_DWORD *)(*a1 - 4);
  *a1 = v1;
  v2 = v1 - 2;
  v3 = *v1 - 1;
  v4 = *v1 - 17 < 0;
  *a1 = v1 - 2;
  if ( v4 != __OFSUB__(v3, 16) )
    v5 = 1532 * v3 + dword_8F3730 + 1216;
  else
    v5 = 0;
  v10[0] = *(_DWORD *)(v5 + 12);
  v10[1] = *v2;
  v6 = v2[1];
  v10[3] = v3;
  v9[0] = *v2;
  v10[2] = v6;
  v9[1] = v6;
  v11 = 0;
  v9[2] = 10;
  v9[3] = 100;
  sub_648D10(a1: dword_8F3768, a2: v9, a3: v10);
  v7 = (_DWORD *)*a1;
  if ( v11 != 0 )
    LOWORD(v9[0]) = *(_WORD *)(v11 + 8);
  else
    LOWORD(v9[0]) = -1;
  *v7 = v9[0];
  v7[1] = 0;
  *a1 += 8;
  return 0;
}