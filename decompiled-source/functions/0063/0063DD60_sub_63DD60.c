int __usercall sub_63DD60@<eax>(_DWORD *a1@<eax>)
{
  int v2; // eax
  int v3; // edx
  int v4; // ecx
  unsigned int v5; // edi
  int v6; // ecx
  int v7; // ecx
  int v8; // esi
  int *v9; // ebp
  signed int v10; // ebx
  signed int v11; // eax
  int v12; // edi
  signed int v13; // edx
  int v14; // ecx
  _DWORD *i; // esi
  _DWORD v17[4]; // [esp+10h] [ebp-10h] BYREF

  if ( (int)a1[20] >= 0 )
  {
    v2 = a1[27];
    v3 = a1[28];
    v17[0] = a1[23];
    v4 = a1[26];
    v17[1] = v2;
    v17[2] = v3;
    v17[3] = v2 + v4;
  }
  else
  {
    sub_6B8180(a1: v17, a2: 255, a3: 16);
  }
  v5 = a1[26] + a1[27] - v17[0];
  v6 = a1[15];
  if ( v6 != 0 )
    v7 = sub_5694A0(this: v6);
  else
    v7 = 0;
  v8 = a1[17];
  v9 = *(int **)(v7 + 4 * v8 + 3604);
  v10 = v9[7];
  v11 = v10 * (*(_DWORD *)(dword_8F3730 + 1100) - v17[0]) / v5;
  if ( v7 == 0 )
    return 0;
  if ( v8 < 0 )
    return 0;
  if ( v8 >= *(_DWORD *)(v7 + 3600) )
    return 0;
  if ( v11 > v10 )
    return 0;
  v12 = v9[6];
  v13 = 0;
  v14 = 0;
  if ( v12 <= 0 )
    return 0;
  for ( i = v9 + 138; ; ++i )
  {
    v13 += *i;
    if ( v11 <= v13 )
      break;
    if ( ++v14 >= v12 )
      return 0;
  }
  return v9[v14 + 138];
}