int __cdecl sub_444060(int **a1)
{
  int *v1; // eax
  int v2; // edx
  int v3; // edi
  int v4; // ebx
  int v5; // eax
  _BYTE v7[4]; // [esp+Ch] [ebp-18h] BYREF
  int v8; // [esp+10h] [ebp-14h]
  int v9; // [esp+14h] [ebp-10h]
  int v10; // [esp+18h] [ebp-Ch]
  int v11; // [esp+1Ch] [ebp-8h]
  int v12; // [esp+20h] [ebp-4h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1--;
  *a1 = v1--;
  v3 = v1[1];
  *a1 = v1;
  v4 = *v1;
  *a1 = v1 - 2;
  v9 = v2;
  v8 = v3;
  v10 = v4 - 1;
  v11 = 0;
  if ( v4 - 1 >= 16 )
    v5 = 0;
  else
    v5 = 1532 * (v4 - 1) + dword_8F3730 + 1216;
  v12 = v5;
  sub_445EB0(a1: v7);
  *(*a1)++ = v11 / 100;
  return 0;
}