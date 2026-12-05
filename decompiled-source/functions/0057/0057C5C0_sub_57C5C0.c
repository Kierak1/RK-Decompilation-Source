int __cdecl sub_57C5C0(_DWORD *a1)
{
  _DWORD *v1; // ebx
  int v2; // edx
  _DWORD *v3; // esi
  unsigned int v5; // edi
  int v6; // ecx
  int v7; // ecx
  int v8; // esi
  int *v9; // ebx
  signed int v10; // ebp
  signed int v11; // eax
  int v12; // edi
  signed int v13; // edx
  int v14; // ecx
  _DWORD *v15; // esi
  _DWORD v16[4]; // [esp+8h] [ebp-10h] BYREF

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v3 = (_DWORD *)(v2 + v1[1])) != nullptr )
  {
    if ( (int)v3[20] >= 0 )
    {
      v16[0] = v3[23];
      v16[1] = v3[27];
      v16[2] = v3[28];
      v16[3] = v3[27] + v3[26];
    }
    else
    {
      sub_6B8180(a1: v16, a2: 255, a3: 16);
    }
    v5 = v3[26] + v3[27] - v16[0];
    v6 = v3[15];
    if ( v6 != 0 )
      v7 = sub_5694A0(this: v6);
    else
      v7 = 0;
    v8 = v3[17];
    v9 = *(int **)(v7 + 4 * v8 + 3604);
    v10 = v9[7];
    v11 = v10 * (*(_DWORD *)(dword_8F3730 + 1100) - v16[0]) / v5;
    if ( v7 != 0 && v8 >= 0 && v8 < *(_DWORD *)(v7 + 3600) && v11 <= v10 )
    {
      v12 = v9[6];
      v13 = 0;
      v14 = 0;
      if ( v12 > 0 )
      {
        v15 = v9 + 138;
        do
        {
          v13 += *v15;
          if ( v11 <= v13 )
            break;
          ++v14;
          ++v15;
        }
        while ( v14 < v12 );
      }
      *(_DWORD *)*a1 = v14;
      *a1 += 4;
      return 0;
    }
    else
    {
      *(_DWORD *)*a1 = 0;
      *a1 += 4;
      return 0;
    }
  }
  else
  {
    *v1 = 0;
    *a1 += 4;
    return 0;
  }
}