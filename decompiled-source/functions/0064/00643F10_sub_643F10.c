int __cdecl sub_643F10(int **a1)
{
  int *v2; // esi
  int v3; // ecx
  int v4; // eax
  int v5; // ecx
  int *v6; // ebp
  int v7; // esi
  int v8; // edi
  signed int v9; // eax
  int v10; // esi
  int v11; // eax
  int v13; // [esp+10h] [ebp+4h]

  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 2;
  v4 = *(v2 - 2);
  v13 = v3;
  v5 = *(v2 - 1);
  v6 = v2 - 4;
  *a1 = v2 - 4;
  v7 = *(v2 - 4) - v4;
  v8 = v6[1] - v5;
  v9 = sub_6019C0(a1: v7 * v7 + v8 * v8);
  v10 = v13 * v7 / v9;
  v11 = v13 * v8 / v9 + v6[1];
  *v6 += v10;
  v6[1] = v11;
  *a1 += 2;
  return 0;
}