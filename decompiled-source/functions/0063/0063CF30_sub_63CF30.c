int __cdecl sub_63CF30(unsigned int **a1)
{
  _DWORD *v1; // ebx
  unsigned int *v2; // esi
  unsigned int v3; // ecx
  signed int v4; // ebp
  unsigned int *v5; // eax
  unsigned int v6; // ecx
  unsigned int v7; // esi
  bool v8; // cc
  signed int v9; // edi
  signed int v10; // eax
  int v11; // eax
  int *v12; // eax
  unsigned int v13; // edx
  int v14; // eax
  int v16; // [esp+10h] [ebp-28h]
  unsigned int *v17; // [esp+14h] [ebp-24h]
  unsigned int v18; // [esp+18h] [ebp-20h]
  int v19; // [esp+20h] [ebp-18h]
  unsigned int v20; // [esp+28h] [ebp-10h] BYREF
  int v21; // [esp+2Ch] [ebp-Ch]
  unsigned int v22; // [esp+30h] [ebp-8h] BYREF
  int v23; // [esp+34h] [ebp-4h]

  v1 = (_DWORD *)dword_8F3768;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 2;
  v4 = *(v2 - 1);
  v5 = v2 - 4;
  v18 = v3;
  v6 = *(v2 - 2);
  *a1 = v2 - 4;
  v7 = *(v2 - 4);
  v22 = v6;
  v8 = (int)v7 < v1[60];
  v9 = v5[1];
  v23 = v4;
  v17 = v5;
  v20 = v7;
  v21 = v9;
  if ( v8
    || (signed int)v7 > v1[62]
    || v9 < v1[61]
    || v9 > v1[63]
    || ((*(_DWORD *)(v1[17] + 4 * ((v7 >> 9) + v1[21] * ((unsigned int)v9 >> 4))) >> ((v7 >> 4) & 0x1F)) & 1) != 0 )
  {
    *v5 = -1;
    v5[1] = -1;
    *a1 += 2;
    return 0;
  }
  else
  {
    v10 = sub_6019C0(a1: (v9 - v4) * (v9 - v4) + (v7 - v22) * (v7 - v22));
    if ( v10 != 0
      && (v16 = v10 / v18, v19 = (int)(v18 * (v22 - v7)) / v10, v11 = (int)(v18 * (v4 - v9)) / v10, v16 != 0) )
    {
      while ( 1 )
      {
        --v16;
        v7 += v19;
        v9 += v11;
        if ( (signed int)v7 < v1[60]
          || (signed int)v7 > v1[62]
          || v9 < v1[61]
          || v9 > v1[63]
          || ((*(_DWORD *)(v1[17] + 4 * ((v7 >> 9) + v1[21] * ((unsigned int)v9 >> 4))) >> ((v7 >> 4) & 0x1F)) & 1) != 0 )
        {
          break;
        }
        if ( v16 == 0 )
        {
          v4 = v23;
          v21 = v9;
          v20 = v7;
          goto LABEL_15;
        }
      }
      v21 = v9;
      v20 = v7;
      *v17 = v7 - v19;
      v17[1] = v9 - v11;
      *a1 += 2;
      return 0;
    }
    else
    {
LABEL_15:
      if ( (signed int)v22 < v1[60]
        || (signed int)v22 > v1[62]
        || v4 < v1[61]
        || v4 > v1[63]
        || (v12 = (int *)&v22,
            ((*(_DWORD *)(v1[17] + 4 * ((v22 >> 9) + v1[21] * ((unsigned int)v4 >> 4))) >> ((v22 >> 4) & 0x1F)) & 1) != 0) )
      {
        v12 = (int *)&v20;
      }
      v13 = *v12;
      v14 = v12[1];
      *v17 = v13;
      v17[1] = v14;
      *a1 += 2;
      return 0;
    }
  }
}