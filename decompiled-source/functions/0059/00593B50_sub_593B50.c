int __cdecl sub_593B50(unsigned int **a1)
{
  unsigned int *v1; // eax
  unsigned int v2; // esi
  int v3; // eax
  __int16 v4; // ax
  unsigned int *v5; // ecx
  unsigned int v7[2]; // [esp+8h] [ebp-8h] BYREF

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = v1[1];
  v7[0] = *v1;
  v7[1] = ((int)(181 * v2) >> 8) - sub_524C10(a1: v2, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v7[0]);
  v3 = sub_5B5BB0(a1: (int)v7);
  if ( v3 != 0 )
    v4 = *(_WORD *)(v3 + 8);
  else
    v4 = -1;
  v5 = *a1;
  LOWORD(v7[0]) = v4;
  *v5 = v7[0];
  v5[1] = 0;
  *a1 += 2;
  return 0;
}