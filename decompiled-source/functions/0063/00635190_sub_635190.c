char __stdcall sub_635190(_DWORD *a1, _DWORD *a2, int *a3)
{
  int *v3; // ebp
  int v4; // eax
  int v5; // ebx
  int v6; // edi
  int v7; // esi
  char result; // al
  unsigned int v9; // edi
  int v10; // ecx
  unsigned int v11; // ebx
  int v12; // ecx
  int v13; // eax
  signed int v14; // ecx
  int v15; // edx
  unsigned int v16; // esi
  int v17; // eax
  int v18; // eax
  _DWORD *i; // edi
  _DWORD *j; // edi
  int v21; // eax
  int v22; // eax
  unsigned int v23; // [esp+8h] [ebp-2Ch]
  int v24; // [esp+Ch] [ebp-28h]
  unsigned int v25; // [esp+10h] [ebp-24h]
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
  v9 = v6 / 256;
  v10 = v5 / 256 - v7;
  v11 = v31 / 256;
  v12 = v10 + 1;
  v29 = v9;
  v26 = v31 / 256;
  if ( v31 / 256 <= v9 )
  {
    v13 = 28 * v12;
    v24 = v7 << 8;
    v14 = v11 << 8;
    v15 = 28 * (v7 + (v11 << 6));
    v28 = v13;
    v23 = v11 << 8;
    v27 = v15;
    while ( 1 )
    {
      v16 = v15 + a1[9];
      v25 = v16 + v13;
      v30 = v24;
      result = v24;
      v32 = v24 + 256;
      if ( v16 < v25 )
      {
        do
        {
          if ( (v33 & *(_DWORD *)(v16 + 16)) != 0 )
          {
            if ( *v3 > v30 || v3[2] < v32 || v3[1] > v14 || v3[3] < v14 + 256 )
              v17 = v30 <= v3[2] && v32 >= *v3 && v14 <= v3[3] && v14 + 256 >= v3[1];
            else
              v17 = 2;
            v18 = v17 - 1;
            if ( v18 != 0 )
            {
              if ( v18 == 1 )
              {
                for ( i = *(_DWORD **)(v16 + 8); i != nullptr; i = (_DWORD *)i[13] )
                {
                  if ( (v33 & i[11]) != 0 )
                  {
                    result = sub_630370(a1: a3, a2: i);
                    if ( result == 0 )
                      return result;
                    v14 = v23;
                  }
                }
              }
            }
            else
            {
              for ( j = *(_DWORD **)(v16 + 8); j != nullptr; j = (_DWORD *)j[13] )
              {
                v21 = j[9];
                if ( v21 >= *v3 && v21 <= v3[2] )
                {
                  v22 = j[10];
                  if ( v22 >= v3[1] && v22 <= v3[3] && (v33 & j[11]) != 0 )
                  {
                    result = sub_630370(a1: a3, a2: j);
                    if ( result == 0 )
                      return result;
                    v14 = v23;
                  }
                }
              }
            }
          }
          result = v25;
          v16 += 28;
          v30 += 256;
          v32 += 256;
        }
        while ( v16 < v25 );
        v9 = v29;
        v11 = v26;
        v15 = v27;
      }
      ++v11;
      v15 += 1792;
      v14 += 256;
      v26 = v11;
      v27 = v15;
      v23 = v14;
      if ( v11 > v9 )
        break;
      v13 = v28;
    }
  }
  return result;
}