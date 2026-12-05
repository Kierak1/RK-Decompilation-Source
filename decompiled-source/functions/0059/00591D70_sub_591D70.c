int __cdecl sub_591D70(int **a1)
{
  int *v1; // eax
  int v2; // ecx
  int *v3; // eax
  int v4; // ecx
  int v5; // ecx
  int v6; // ecx
  int v7; // edx
  int v8; // eax
  int v10; // [esp+4h] [ebp-20h] BYREF
  char v11; // [esp+8h] [ebp-1Ch]
  int v12; // [esp+Ch] [ebp-18h]
  int v13; // [esp+10h] [ebp-14h]
  int v14[4]; // [esp+14h] [ebp-10h] BYREF

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  v3 = v1 - 2;
  v4 = v2 - 1;
  *a1 = v3;
  if ( v4 >= 16 )
    v5 = 0;
  else
    v5 = 1532 * v4 + dword_8F3730 + 1216;
  v6 = *(_DWORD *)(v5 + 20);
  v12 = *v3;
  v13 = v3[1];
  v7 = *v3;
  v8 = v3[1];
  v10 = v6;
  v14[0] = v7;
  v14[1] = v8;
  v11 = 0;
  v14[2] = 1024;
  v14[3] = 0x100000;
  sub_4C30D0(a1: (_DWORD *)dword_8F3768, a2: v14, a3: &v10);
  *(_BYTE *)*a1 = v11 != 0;
  *a1 = (int *)((char *)*a1 + 1);
  return 0;
}