int __cdecl sub_644110(unsigned __int16 **a1)
{
  unsigned __int16 *v1; // ecx
  unsigned __int16 *v2; // edx
  int v3; // ecx
  unsigned __int16 v4; // dx
  unsigned __int16 *v5; // edi
  int v6; // eax
  int v7; // ecx
  int v8; // ecx
  _DWORD v10[3]; // [esp+0h] [ebp-Ch] BYREF

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = v1;
  v3 = *(_DWORD *)v1;
  v2 -= 2;
  *a1 = v2;
  v4 = *v2;
  if ( v4 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v4;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v5 = *a1 - 6;
  *a1 = v5;
  v10[0] = *(_DWORD *)v5;
  v6 = *((_DWORD *)v5 + 2);
  v7 = v3 - 1;
  v10[1] = *((_DWORD *)v5 + 1);
  v10[2] = v6;
  if ( v7 >= 16 )
    v8 = 0;
  else
    v8 = 1532 * v7 + dword_8F3730 + 1216;
  sub_540CF0(a1: v6, a2: v8 + 956);
  sub_41BC60(result: (unsigned __int16 *)v10);
  return 0;
}