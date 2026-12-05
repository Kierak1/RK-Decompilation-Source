char __userpurge sub_50F410@<al>(int a1@<eax>, _DWORD *a2, int *a3)
{
  int *v3; // ebx
  _DWORD *v4; // ecx
  int v5; // eax
  int v6; // ebp
  int v7; // edi
  int v8; // kr00_4
  char result; // al
  int v10; // esi
  int v11; // edx
  int v12; // eax
  int v13; // ebp
  int v14; // ecx
  int v15; // edx
  unsigned int v16; // edi
  int v17; // edx
  int v18; // eax
  int v19; // eax
  int i; // esi
  _DWORD *j; // esi
  int v22; // eax
  int v23; // eax
  bool v24; // cc
  int v25; // [esp+10h] [ebp-2Ch]
  unsigned int v26; // [esp+14h] [ebp-28h]
  int v27; // [esp+18h] [ebp-24h]
  int v28; // [esp+1Ch] [ebp-20h]
  int v29; // [esp+20h] [ebp-1Ch]
  int v30; // [esp+24h] [ebp-18h]
  unsigned int v31; // [esp+28h] [ebp-14h]
  int v32; // [esp+30h] [ebp-Ch]
  int v33; // [esp+34h] [ebp-8h]
  int v34; // [esp+44h] [ebp+8h]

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
  v34 = *a3;
  result = v32;
  v10 = v8 / 256;
  v11 = v32 / 256;
  v31 = v7 / 256;
  v27 = v32 / 256;
  if ( v32 / 256 <= (unsigned int)(v7 / 256) )
  {
    v12 = 28 * (v6 / 256 - v8 / 256 + 1);
    v13 = v10 << 8;
    v14 = v11 << 8;
    v15 = 28 * (v10 + (v11 << 6));
    v29 = v12;
    v30 = v10 << 8;
    v25 = v14;
    v28 = v15;
    while ( 1 )
    {
      v16 = v15 + a2[9];
      v26 = v16 + v12;
      v33 = v13 + 256;
      if ( v16 < v16 + v12 )
      {
        v17 = v13 + 256;
        do
        {
          if ( (v34 & *(_DWORD *)(v16 + 16)) != 0 )
          {
            if ( *v3 > v13 || v3[2] < v17 || v3[1] > v14 || v3[3] < v14 + 256 )
              v18 = v13 <= v3[2] && v17 >= *v3 && v14 <= v3[3] && v14 + 256 >= v3[1];
            else
              v18 = 2;
            v19 = v18 - 1;
            if ( v19 != 0 )
            {
              if ( v19 == 1 )
              {
                for ( i = *(_DWORD *)(v16 + 8); i != 0; i = *(_DWORD *)(i + 52) )
                {
                  if ( (v34 & *(_DWORD *)(i + 44)) != 0 )
                  {
                    result = sub_50B280(a1: i);
                    if ( result == 0 )
                      return result;
                    v14 = v25;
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
                  if ( v23 >= v3[1] && v23 <= v3[3] && (v34 & j[11]) != 0 )
                  {
                    result = sub_50B280(a1: (int)j);
                    if ( result == 0 )
                      return result;
                    v14 = v25;
                  }
                }
              }
            }
          }
          v16 += 28;
          v17 = v33 + 256;
          v13 += 256;
          v33 += 256;
        }
        while ( v16 < v26 );
        v15 = v28;
        v13 = v30;
      }
      result = v27 + 1;
      v15 += 1792;
      v14 += 256;
      v24 = ++v27 <= v31;
      v28 = v15;
      v25 = v14;
      if ( !v24 )
        break;
      v12 = v29;
    }
  }
  return result;
}