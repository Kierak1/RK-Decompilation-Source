_DWORD *__userpurge sub_5C1010@<eax>(int a1@<ecx>, int a2@<edi>, _DWORD *a3@<esi>, int a4, int a5)
{
  int v5; // kr08_4
  int v6; // edx
  int v7; // ecx
  size_t v9; // [esp-18h] [ebp-18h]

  if ( *(_DWORD *)(a2 + 8) != 0 )
  {
    a3[6] = a4 / 16;
    a3[7] = a5 / 16;
    a3[8] = a1;
    if ( a1 % 16 != 0 )
      a3[8] = a1 - a1 % 16 + 16;
    v5 = a3[8];
    v6 = dword_8F3768;
    a3[8] = v5 / 16;
    v7 = a3[3]
       - *sub_5C0630(
            result: a3 + 1,
            a2: v5 / 16,
            a3: a3[6],
            a4: a3[7],
            a5: *(_DWORD *)(v6 + 76) >> 4,
            a6: *(_DWORD *)(v6 + 80) >> 4);
    v9 = 4 * (v7 + 1) * (a3[4] - a3[2] + 1);
    a3[5] = v7 + 1;
    *a3 = operator new(Size: v9);
    sub_5C0690(a1: a3);
    sub_5C0750(this: a3);
    sub_5C0EF0(a1: a3, a2);
    j_j__free(Block: (void *)*a3);
    *a3 = 0;
  }
  return a3;
}