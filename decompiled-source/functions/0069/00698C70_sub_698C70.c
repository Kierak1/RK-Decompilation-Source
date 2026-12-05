int __cdecl sub_698C70(int *a1, int a2)
{
  int v2; // esi
  int result; // eax
  int *v4; // eax
  int v5; // ecx
  int v6; // edx
  int v7; // [esp+18h] [ebp-4h]

  v2 = a2 - (_DWORD)a1;
  result = (a2 - (int)a1) / 12;
  if ( result > 1 )
  {
    do
    {
      v4 = (int *)((char *)a1 + v2 - 12);
      v5 = *v4;
      v6 = v4[1];
      v7 = v4[2];
      *v4 = *a1;
      v4[1] = a1[1];
      v4[2] = a1[2];
      sub_698F80(a1, a2: (v2 - 12) / 12, a3: v5, a4: v6, a5: v7);
      v2 -= 12;
      result = v2 / 12;
    }
    while ( v2 / 12 > 1 );
  }
  return result;
}