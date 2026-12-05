int __cdecl sub_4C2510(int **a1)
{
  int *v1; // eax
  int v2; // ecx
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  _WORD *v6; // eax
  int *v7; // ecx
  int v9; // [esp+4h] [ebp-8h]

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *v1;
  v3 = v1[1];
  v4 = *(&dword_895128 + (unsigned __int16)v2);
  if ( v4 != 0 )
    v5 = v4 + v3;
  else
    v5 = 0;
  v6 = (_WORD *)sub_600720(a1: v5);
  v7 = *a1;
  LOWORD(v9) = *v6;
  *v7 = v9;
  v7[1] = 0;
  *a1 += 2;
  return 0;
}