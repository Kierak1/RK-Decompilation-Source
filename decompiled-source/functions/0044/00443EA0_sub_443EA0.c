int __cdecl sub_443EA0(int **a1)
{
  int *v1; // eax
  int v2; // edx
  int v3; // edi
  int v4; // eax
  _BYTE v6[4]; // [esp+8h] [ebp-14h] BYREF
  int v7; // [esp+Ch] [ebp-10h]
  int v8; // [esp+10h] [ebp-Ch]
  int v9; // [esp+14h] [ebp-8h]
  int v10; // [esp+18h] [ebp-4h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1--;
  *a1 = v1;
  v1 -= 2;
  v3 = v1[2];
  *a1 = v1;
  v7 = v2;
  v8 = v3 - 1;
  v9 = 0;
  if ( v3 - 1 >= 16 )
    v4 = 0;
  else
    v4 = 1532 * (v3 - 1) + dword_8F3730 + 1216;
  v10 = v4;
  sub_445BF0(a1: v6);
  *(*a1)++ = v9;
  return 0;
}