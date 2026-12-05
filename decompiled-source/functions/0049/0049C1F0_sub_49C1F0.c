_DWORD *__usercall sub_49C1F0@<eax>(int a1@<ebx>, int a2, _DWORD *a3)
{
  int v3; // ebp
  int v4; // edx
  int *v5; // esi
  int v6; // edi
  int v7; // ecx
  double v8; // st7
  double v9; // st6
  long double v10; // st3
  int *v12; // [esp+8h] [ebp-1Ch]
  int v13; // [esp+Ch] [ebp-18h]
  double v14; // [esp+18h] [ebp-Ch]

  v3 = a2;
  v14 = -1.0;
  v4 = 0;
  if ( a1 - 1 > 0 )
  {
    v5 = (int *)(a2 + 8);
    v12 = (int *)(a2 + 8);
    do
    {
      v6 = v4 + 1;
      v7 = v4 + 1;
      if ( v4 + 1 < a1 )
      {
        v8 = (double)*(v5 - 1);
        v9 = (double)*(v5 - 2);
        do
        {
          v10 = sqrt(((double)*v5 - v9) * ((double)*v5 - v9) + ((double)v5[1] - v8) * ((double)v5[1] - v8));
          if ( v10 > v14 )
          {
            v14 = v10;
            v3 = v4;
            v13 = v7;
          }
          ++v7;
          v5 += 2;
        }
        while ( v7 < a1 );
        v5 = v12;
      }
      ++v4;
      v5 += 2;
      v12 = v5;
    }
    while ( v6 < a1 - 1 );
  }
  *a3 = *(_DWORD *)(a2 + 8 * v3);
  a3[1] = *(_DWORD *)(a2 + 8 * v3 + 4);
  a3[2] = *(_DWORD *)(a2 + 8 * v13);
  a3[3] = *(_DWORD *)(a2 + 8 * v13 + 4);
  return a3;
}