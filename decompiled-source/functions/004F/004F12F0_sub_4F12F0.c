char __userpurge sub_4F12F0@<al>(int a1@<eax>, _DWORD *a2, int *a3)
{
  int *v3; // edi
  _DWORD *v4; // ecx
  int v5; // eax
  int v6; // ebp
  int v7; // ebx
  int v8; // kr00_4
  char result; // al
  int v10; // esi
  unsigned int v11; // ebx
  unsigned int v12; // edx
  int v13; // eax
  signed int v14; // ecx
  int v15; // ebp
  unsigned int v16; // esi
  int v17; // eax
  int v18; // eax
  int i; // ebx
  _DWORD *j; // ebx
  int v21; // eax
  int v22; // eax
  unsigned int v23; // [esp+10h] [ebp-30h]
  int v24; // [esp+14h] [ebp-2Ch]
  unsigned int v25; // [esp+18h] [ebp-28h]
  int v26; // [esp+1Ch] [ebp-24h]
  int v27; // [esp+20h] [ebp-20h]
  int v28; // [esp+24h] [ebp-1Ch]
  int v29; // [esp+28h] [ebp-18h]
  unsigned int v30; // [esp+2Ch] [ebp-14h]
  int v31; // [esp+30h] [ebp-10h]
  int v32; // [esp+34h] [ebp-Ch]
  int v33; // [esp+38h] [ebp-8h]

  v3 = (int *)(a1 + 8);
  v4 = (_DWORD *)(a1 + 8);
  v5 = *(_DWORD *)(a1 + 8);
  v6 = v4[2];
  v7 = v4[3];
  v32 = v4[1];
  if ( a2[60] > v5 )
    v5 = a2[60];
  if ( a2[61] > v4[1] )
    v32 = a2[61];
  if ( a2[62] < v6 )
    v6 = a2[62];
  if ( a2[63] < v7 )
    v7 = a2[63];
  v8 = v5;
  v29 = *a3;
  result = v32;
  v10 = v8 / 256;
  v11 = v7 / 256;
  v12 = v32 / 256;
  v30 = v11;
  v26 = v32 / 256;
  if ( v32 / 256 <= v11 )
  {
    v13 = 28 * (v6 / 256 - v8 / 256 + 1);
    v24 = v10 << 8;
    v14 = v12 << 8;
    v15 = 28 * (v10 + (v12 << 6));
    v28 = v13;
    v23 = v12 << 8;
    v27 = v15;
    while ( 1 )
    {
      v16 = v15 + a2[9];
      v25 = v16 + v13;
      v31 = v24;
      result = v24;
      v33 = v24 + 256;
      if ( v16 < v25 )
      {
        do
        {
          if ( (v29 & *(_DWORD *)(v16 + 16)) != 0 )
          {
            if ( *v3 > v31 || v3[2] < v33 || v3[1] > v14 || v3[3] < v14 + 256 )
              v17 = v31 <= v3[2] && v33 >= *v3 && v14 <= v3[3] && v14 + 256 >= v3[1];
            else
              v17 = 2;
            v18 = v17 - 1;
            if ( v18 != 0 )
            {
              if ( v18 == 1 )
              {
                for ( i = *(_DWORD *)(v16 + 8); i != 0; i = *(_DWORD *)(i + 52) )
                {
                  if ( (v29 & *(_DWORD *)(i + 44)) != 0 )
                  {
                    result = sub_4EC260(a1: i, a2: (int)a3);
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
                  if ( v22 >= v3[1] && v22 <= v3[3] && (v29 & j[11]) != 0 )
                  {
                    result = sub_4EC260(a1: (int)j, a2: (int)a3);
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
          v31 += 256;
          v33 += 256;
        }
        while ( v16 < v25 );
        v11 = v30;
        v12 = v26;
        v15 = v27;
      }
      ++v12;
      v15 += 1792;
      v14 += 256;
      v26 = v12;
      v27 = v15;
      v23 = v14;
      if ( v12 > v11 )
        break;
      v13 = v28;
    }
  }
  return result;
}