_DWORD *__userpurge sub_550D20@<eax>(int a1@<eax>, _DWORD *a2@<ebx>, _DWORD *a3)
{
  double v3; // st7
  int v5; // ebp
  unsigned int i; // edi
  _DWORD *v7; // edx
  int v8; // eax
  int v9; // eax
  int v10; // ebp
  unsigned int v11; // edi
  double v12; // st7
  double v13; // st6
  _DWORD *v14; // edx
  int v15; // eax
  double v16; // st5
  _DWORD *v17; // eax
  int v19; // esi
  int v20; // [esp+8h] [ebp-Ch]

  v3 = 0.0;
  v5 = *(_DWORD *)(a1 + 12);
  for ( i = 0; v5 != 0 && i < (*(_DWORD *)(a1 + 16) - v5) >> 3; ++i )
  {
    v7 = (_DWORD *)(*(_DWORD *)(a1 + 12) + 8 * i);
    v8 = a2[1] - v7[1];
    v20 = v8 * v8 + (*a2 - *v7) * (*a2 - *v7);
    v3 = v3 + 1.0 / ((double)v20 * (double)v20 + 0.0000001);
  }
  v9 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
         a1: dword_8F3730 + 1172,
         a2: 0,
         a3: 10000);
  v10 = *(_DWORD *)(a1 + 12);
  v11 = 0;
  v12 = (double)v9 * 0.0001 * v3;
  v13 = 0.0;
  while ( v10 != 0 && v11 < (*(_DWORD *)(a1 + 16) - v10) >> 3 )
  {
    v14 = (_DWORD *)(*(_DWORD *)(a1 + 12) + 8 * v11);
    v15 = a2[1] - v14[1];
    v16 = (double)(v15 * v15 + (*a2 - *v14) * (*a2 - *v14)) + 0.0000001;
    v13 = v13 + 1.0 / (v16 * v16 + 0.0000001);
    if ( v13 > v12 )
    {
      v17 = (_DWORD *)(*(_DWORD *)(a1 + 12) + 8 * v11);
      *a3 = *v17;
      a3[1] = v17[1];
      return a3;
    }
    ++v11;
  }
  v19 = *(_DWORD *)(a1 + 16);
  *a3 = *(_DWORD *)(v19 - 8);
  a3[1] = *(_DWORD *)(v19 - 8 + 4);
  return a3;
}