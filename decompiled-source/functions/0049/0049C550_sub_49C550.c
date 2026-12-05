_DWORD *__usercall sub_49C550@<eax>(int a1@<edi>, int *a2, _DWORD *a3, _DWORD *a4)
{
  unsigned int v4; // ebx
  unsigned int v5; // ebp
  unsigned int i; // edx
  double v7; // st7
  int *v8; // esi
  double v9; // st6
  unsigned int j; // ecx
  long double v11; // st5
  double v13; // [esp+10h] [ebp-8h]

  v4 = (unsigned int)a2;
  v13 = -1.0;
  v5 = (unsigned int)a2;
  for ( i = 0; i < 2; ++i )
  {
    v8 = a2;
    for ( j = 0; j < 2; ++j )
    {
      v9 = (double)*(int *)(a1 + 8 * i);
      v7 = (double)*(int *)(a1 + 8 * i + 4);
      v11 = sqrt(((double)*v8 - v9) * ((double)*v8 - v9) + ((double)v8[1] - v7) * ((double)v8[1] - v7));
      if ( v13 == -1.0 || v11 < v13 )
      {
        v13 = v11;
        v4 = i;
        v5 = j;
      }
      v8 += 2;
    }
  }
  *a3 = *(_DWORD *)(a1 + 8 * v4);
  a3[1] = *(_DWORD *)(a1 + 8 * v4 + 4);
  *a4 = a2[2 * v5];
  a4[1] = a2[2 * v5 + 1];
  return a4;
}