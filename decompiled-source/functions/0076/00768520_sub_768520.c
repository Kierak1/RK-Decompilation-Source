int __cdecl sub_768520(int a1, int *a2, int a3, void *a4)
{
  float v5; // [esp+4h] [ebp-8h]

  if ( a3 != 0 )
  {
    v5 = (float)*(int *)(a2[4] + 16);
    sub_76B0B0(a1: (int)a4, a2: a2[3], a3: *a2, a4: a2[1], a5: a3, a6: a2[2], a7: *(float *)(a3 + 4 * a2[2]), a8: v5);
    return 1;
  }
  else
  {
    memset(a4, 0, 4 * *a2);
    return 0;
  }
}