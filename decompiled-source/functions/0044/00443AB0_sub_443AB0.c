int __cdecl sub_443AB0(int **a1)
{
  int *v1; // ebx
  int v2; // ebp
  int v3; // edi
  _DWORD *v4; // ecx
  _DWORD v6[4]; // [esp+10h] [ebp-10h] BYREF

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 2;
  v6[0] = 0;
  --v2;
  v3 = *(_DWORD *)(1532 * v2 + dword_8F3730 + 1388);
  v6[1] = 10000;
  v6[2] = sub_424810(a1: "ExpandMaxDist", a2: v3);
  v6[3] = v2;
  sub_445670(a1: v6);
  v4 = *a1;
  if ( v6[0] != 0 )
    LOWORD(v6[0]) = *(_WORD *)(v6[0] + 8);
  else
    LOWORD(v6[0]) = -1;
  *v4 = v6[0];
  v4[1] = 0;
  *a1 += 2;
  return 0;
}