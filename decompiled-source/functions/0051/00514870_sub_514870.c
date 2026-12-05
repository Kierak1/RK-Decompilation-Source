char __stdcall sub_514870(_DWORD *a1, _DWORD *a2, int *a3)
{
  int *v3; // ebp
  int v4; // eax
  int v5; // edi
  int v6; // ebx
  int v7; // esi
  char result; // al
  int v9; // ecx
  unsigned int v10; // edi
  int v11; // ecx
  int v12; // eax
  signed int v13; // ecx
  int v14; // edx
  unsigned int v15; // ebx
  int v16; // esi
  int v17; // eax
  int v18; // eax
  int i; // esi
  _DWORD *j; // esi
  int v21; // eax
  int v22; // eax
  unsigned int v23; // [esp+8h] [ebp-2Ch]
  unsigned int v24; // [esp+Ch] [ebp-28h]
  int v25; // [esp+10h] [ebp-24h]
  int v26; // [esp+14h] [ebp-20h]
  int v27; // [esp+18h] [ebp-1Ch]
  int v28; // [esp+1Ch] [ebp-18h]
  unsigned int v29; // [esp+20h] [ebp-14h]
  int v30; // [esp+24h] [ebp-10h]
  int v31; // [esp+28h] [ebp-Ch]
  int v32; // [esp+2Ch] [ebp-8h]
  int v33; // [esp+3Ch] [ebp+8h]

  v3 = a2 + 2;
  v4 = a2[2];
  v5 = a2[4];
  v6 = a2[5];
  v31 = a2[3];
  if ( a1[60] > v4 )
    v4 = a1[60];
  if ( a1[61] > a2[3] )
    v31 = a1[61];
  if ( a1[62] < v5 )
    v5 = a1[62];
  if ( a1[63] < v6 )
    v6 = a1[63];
  v33 = *a3;
  v7 = v4 / 256;
  result = (v31 >> 31) + v31;
  v9 = v5 / 256 - v7;
  v10 = v31 / 256;
  v11 = v9 + 1;
  v29 = v6 / 256;
  v25 = v31 / 256;
  if ( v31 / 256 <= (unsigned int)(v6 / 256) )
  {
    v28 = 28 * v11;
    v12 = v7 << 8;
    v13 = v10 << 8;
    v14 = 28 * (v7 + (v10 << 6));
    v27 = v7 << 8;
    v23 = v10 << 8;
    v26 = v14;
    while ( 1 )
    {
      v15 = v14 + a1[9];
      v24 = v15 + v28;
      v16 = v12;
      v32 = v12 + 256;
      v30 = v12;
      if ( v15 < v15 + v28 )
      {
        do
        {
          if ( (v33 & *(_DWORD *)(v15 + 16)) != 0 )
          {
            if ( *v3 > v16 || v3[2] < v32 || v3[1] > v13 || v3[3] < v13 + 256 )
              v17 = v16 <= v3[2] && v32 >= *v3 && v13 <= v3[3] && v13 + 256 >= v3[1];
            else
              v17 = 2;
            v18 = v17 - 1;
            if ( v18 != 0 )
            {
              if ( v18 == 1 )
              {
                for ( i = *(_DWORD *)(v15 + 8); i != 0; i = *(_DWORD *)(i + 52) )
                {
                  if ( (v33 & *(_DWORD *)(i + 44)) != 0 )
                  {
                    result = sub_5136F0(a1: i, a2: a3, a3: i);
                    if ( result == 0 )
                      return result;
                    v13 = v23;
                  }
                }
              }
            }
            else
            {
              for ( j = *(_DWORD **)(v15 + 8); j != nullptr; j = (_DWORD *)j[13] )
              {
                v21 = j[9];
                if ( v21 >= *v3 && v21 <= v3[2] )
                {
                  v22 = j[10];
                  if ( v22 >= v3[1] && v22 <= v3[3] && (v33 & j[11]) != 0 )
                  {
                    result = sub_5136F0(a1: (int)j, a2: a3, a3: (int)j);
                    if ( result == 0 )
                      return result;
                    v13 = v23;
                  }
                }
              }
            }
          }
          v15 += 28;
          v16 = v30 + 256;
          v30 += 256;
          v32 += 256;
        }
        while ( v15 < v24 );
        v10 = v25;
        v14 = v26;
      }
      result = v29;
      ++v10;
      v14 += 1792;
      v13 += 256;
      v25 = v10;
      v26 = v14;
      v23 = v13;
      if ( v10 > v29 )
        break;
      v12 = v27;
    }
  }
  return result;
}