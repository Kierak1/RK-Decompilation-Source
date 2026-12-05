char __usercall sub_52E450@<al>(unsigned int *a1@<ebx>, int a2, _DWORD *a3, _DWORD *a4)
{
  int v4; // ecx
  int v5; // eax
  int v6; // ecx
  unsigned int v7; // edx
  unsigned int v8; // eax
  int v9; // eax
  _DWORD *v10; // ecx
  unsigned int i; // esi
  unsigned int v12; // eax
  unsigned int v13; // edi
  unsigned int v14; // edi

  for ( *a3 = 0; dword_A6FA54 != 0 && *a3 < (unsigned int)((dword_A6FA58 - dword_A6FA54) / 20); ++*a3 )
  {
    *a1 = 0;
    v4 = dword_A6FA54;
    if ( *(_DWORD *)(dword_A6FA54 + 20 * *a3 + 16) != 0 )
    {
      while ( 2 )
      {
        v5 = *(_DWORD *)(v4 + 20 * *a3 + 12);
        v6 = v4 + 20 * *a3;
        v7 = *(_DWORD *)(v6 + 8);
        v8 = *a1 + v5;
        if ( v7 <= v8 )
          v8 -= v7;
        v9 = *(_DWORD *)(*(_DWORD *)(v6 + 4) + 4 * v8);
        v10 = (_DWORD *)(v9 + 8);
        *a4 = 0;
        for ( i = *(_DWORD *)(v9 + 20); i != v10[3] + v10[4]; ++i )
        {
          v12 = i >> 3;
          v13 = v10[2];
          if ( v13 <= i >> 3 )
            v12 -= v13;
          if ( *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v10[1] + 4 * v12) + 2 * (i - 8 * (i >> 3)))) == a2 )
            return 1;
          ++*a4;
        }
        v14 = *a1 + 1;
        *a1 = v14;
        v4 = dword_A6FA54;
        if ( v14 < *(_DWORD *)(dword_A6FA54 + 20 * *a3 + 16) )
          continue;
        break;
      }
    }
  }
  return 0;
}