int __cdecl sub_6187D0(_DWORD *a1)
{
  _DWORD *v1; // edx
  _DWORD *v2; // ecx
  int v3; // edx
  int v4; // esi
  int v5; // esi

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1;
  v3 = *v1;
  v4 = v2[1];
  v2 -= 2;
  *a1 = v2;
  v5 = v2[1] + v4;
  *v2 += v3;
  v2[1] = v5;
  *a1 += 8;
  return 0;
}