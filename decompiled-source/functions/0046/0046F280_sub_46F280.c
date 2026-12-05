int __cdecl sub_46F280(int *a1, int a2, int a3)
{
  int v3; // esi
  int result; // eax
  int *v5; // eax
  int v6; // ecx
  int v7; // edx
  int v8; // [esp+18h] [ebp-8h]
  int v9; // [esp+1Ch] [ebp-4h]

  v3 = a2 - (_DWORD)a1;
  result = (a2 - (int)a1) >> 4;
  if ( result > 1 )
  {
    do
    {
      v5 = (int *)((char *)a1 + v3 - 16);
      v6 = *v5;
      v7 = v5[1];
      v9 = v5[3];
      v8 = v5[2];
      *v5 = *a1;
      v5[1] = a1[1];
      v5[2] = a1[2];
      v5[3] = a1[3];
      sub_46FB70(a1, a2: (v3 - 16) >> 4, a3: v6, a4: v7, a5: v8, a6: v9, a7: a3);
      v3 -= 16;
      result = v3 >> 4;
    }
    while ( v3 >> 4 > 1 );
  }
  return result;
}