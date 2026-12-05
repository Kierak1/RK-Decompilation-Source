int __cdecl sub_4C1530(int **a1)
{
  int *v1; // edi
  int v2; // ebp
  int v3; // eax
  int *v4; // ebx
  long double v5; // st7
  int v7; // [esp+10h] [ebp-10h]
  int v8; // [esp+14h] [ebp-Ch]
  int v9; // [esp+1Ch] [ebp-4h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 2;
  v3 = *(v1 - 2);
  v4 = v1 - 4;
  v9 = *(v1 - 1);
  *a1 = v1 - 4;
  v8 = *(v1 - 3);
  v7 = *(v1 - 4);
  v5 = 1.0
     / sqrt(((double)v3 - (double)v7) * ((double)v3 - (double)v7) + ((double)v9 - (double)v8)
                                                                  * ((double)v9 - (double)v8));
  *v4 = (unsigned __int64)((double)(v2 * (v3 - v7)) * v5);
  v4[1] = (unsigned __int64)((double)(v2 * (v9 - v8)) * v5);
  *a1 += 2;
  return 0;
}