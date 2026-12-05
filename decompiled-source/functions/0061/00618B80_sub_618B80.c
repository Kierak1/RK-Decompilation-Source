int __cdecl sub_618B80(int **a1)
{
  int *v2; // edi
  int v3; // ecx
  int v4; // ebx
  int v5; // ebp
  int v6; // ebx
  int v7; // ebp
  signed int v8; // eax
  int v10; // [esp+10h] [ebp-8h]
  int v11; // [esp+14h] [ebp-4h]
  int v12; // [esp+1Ch] [ebp+4h]

  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  v2 -= 2;
  *a1 = v2;
  v4 = *v2;
  v5 = v2[1];
  v2 -= 2;
  v12 = v3;
  *a1 = v2;
  v6 = v4 - *v2;
  v7 = v5 - v2[1];
  v11 = v2[1];
  v10 = *v2;
  v8 = sub_6019C0(a1: v6 * v6 + v7 * v7);
  *v2 = v12 * v6 / v8 + v10;
  v2[1] = v12 * v7 / v8 + v11;
  *a1 += 2;
  return 0;
}