char __userpurge sub_5388E0@<al>(int a1@<eax>, _DWORD *a2, int *a3)
{
  int *v3; // ebx
  _DWORD *v4; // ecx
  int v5; // eax
  int v6; // ebp
  int v7; // edi
  int v8; // esi
  char result; // al
  int v10; // ecx
  unsigned int v11; // ebp
  int v12; // ecx
  int v13; // eax
  signed int v14; // ecx
  int v15; // edx
  unsigned int v16; // edi
  int v17; // esi
  int v18; // eax
  int v19; // eax
  int i; // esi
  _DWORD *j; // esi
  int v22; // eax
  int v23; // eax
  unsigned int v24; // [esp+10h] [ebp-30h]
  unsigned int v25; // [esp+14h] [ebp-2Ch]
  int v26; // [esp+18h] [ebp-28h]
  int v27; // [esp+1Ch] [ebp-24h]
  int v28; // [esp+20h] [ebp-20h]
  int v29; // [esp+24h] [ebp-1Ch]
  int v30; // [esp+28h] [ebp-18h]
  unsigned int v31; // [esp+2Ch] [ebp-14h]
  int v32; // [esp+30h] [ebp-10h]
  int v33; // [esp+34h] [ebp-Ch]
  int v34; // [esp+38h] [ebp-8h]

  v3 = (int *)(a1 + 8);
  v4 = (_DWORD *)(a1 + 8);
  v5 = *(_DWORD *)(a1 + 8);
  v6 = v4[2];
  v7 = v4[3];
  v33 = v4[1];
  if ( a2[60] > v5 )
    v5 = a2[60];
  if ( a2[61] > v4[1] )
    v33 = a2[61];
  if ( a2[62] < v6 )
    v6 = a2[62];
  if ( a2[63] < v7 )
    v7 = a2[63];
  v30 = *a3;
  v8 = v5 / 256;
  result = (v33 >> 31) + v33;
  v10 = v6 / 256 - v8;
  v11 = v33 / 256;
  v12 = v10 + 1;
  v31 = v7 / 256;
  v26 = v33 / 256;
  if ( v33 / 256 <= (unsigned int)(v7 / 256) )
  {
    v29 = 28 * v12;
    v13 = v8 << 8;
    v14 = v11 << 8;
    v15 = 28 * (v8 + (v11 << 6));
    v28 = v8 << 8;
    v24 = v11 << 8;
    v27 = v15;
    while ( 1 )
    {
      v16 = v15 + a2[9];
      v25 = v16 + v29;
      v17 = v13;
      v34 = v13 + 256;
      v32 = v13;
      if ( v16 < v16 + v29 )
      {
        do
        {
          if ( (v30 & *(_DWORD *)(v16 + 16)) != 0 )
          {
            if ( *v3 > v17 || v3[2] < v34 || v3[1] > v14 || v3[3] < v14 + 256 )
              v18 = v17 <= v3[2] && v34 >= *v3 && v14 <= v3[3] && v14 + 256 >= v3[1];
            else
              v18 = 2;
            v19 = v18 - 1;
            if ( v19 != 0 )
            {
              if ( v19 == 1 )
              {
                for ( i = *(_DWORD *)(v16 + 8); i != 0; i = *(_DWORD *)(i + 52) )
                {
                  if ( (v30 & *(_DWORD *)(i + 44)) != 0 )
                  {
                    result = sub_535CB0(a1: v16, a2: a3, a3: i);
                    if ( result == 0 )
                      return result;
                    v14 = v24;
                  }
                }
              }
            }
            else
            {
              for ( j = *(_DWORD **)(v16 + 8); j != nullptr; j = (_DWORD *)j[13] )
              {
                v22 = j[9];
                if ( v22 >= *v3 && v22 <= v3[2] )
                {
                  v23 = j[10];
                  if ( v23 >= v3[1] && v23 <= v3[3] && (v30 & j[11]) != 0 )
                  {
                    result = sub_535CB0(a1: v16, a2: a3, a3: (int)j);
                    if ( result == 0 )
                      return result;
                    v14 = v24;
                  }
                }
              }
            }
          }
          v16 += 28;
          v17 = v32 + 256;
          v32 += 256;
          v34 += 256;
        }
        while ( v16 < v25 );
        v11 = v26;
        v15 = v27;
      }
      result = v31;
      ++v11;
      v15 += 1792;
      v14 += 256;
      v26 = v11;
      v27 = v15;
      v24 = v14;
      if ( v11 > v31 )
        break;
      v13 = v28;
    }
  }
  return result;
}