int __userpurge sub_481490@<eax>(int a1@<eax>, _DWORD *a2, int *a3)
{
  int v3; // eax
  int v4; // ebp
  int v5; // ebx
  int v6; // esi
  int v7; // edi
  int result; // eax
  int v9; // edx
  int v10; // ebx
  int v11; // ecx
  int v12; // esi
  unsigned int v13; // ebp
  int v14; // eax
  int v15; // ecx
  int v16; // eax
  int v17; // eax
  _DWORD *v18; // edi
  int v19; // ecx
  int v20; // eax
  _DWORD *v21; // edi
  int v22; // eax
  int v23; // eax
  int v24; // ecx
  int v25; // eax
  bool v26; // zf
  int v27; // [esp+10h] [ebp-30h]
  int v28; // [esp+18h] [ebp-28h]
  int v29; // [esp+1Ch] [ebp-24h]
  int v30; // [esp+20h] [ebp-20h]
  int *v31; // [esp+24h] [ebp-1Ch]
  unsigned int v32; // [esp+28h] [ebp-18h]
  int v33; // [esp+2Ch] [ebp-14h]
  int v34; // [esp+30h] [ebp-10h]
  int v35; // [esp+38h] [ebp-8h]

  v31 = (int *)(a1 + 8);
  v3 = *(_DWORD *)(a1 + 8);
  v4 = v31[1];
  v5 = v31[2];
  v6 = v31[3];
  if ( a2[60] > v3 )
    v3 = a2[60];
  if ( a2[61] > v4 )
    v4 = a2[61];
  if ( a2[62] < v5 )
    v5 = a2[62];
  if ( a2[63] < v6 )
    v6 = a2[63];
  v27 = *a3;
  v7 = v3 / 256;
  result = v4 / 256;
  if ( v4 / 256 > (unsigned int)(v6 / 256) )
    return result;
  v9 = 28 * (v7 + (result << 6));
  v30 = 28 * (v5 / 256 - v7 + 1);
  v10 = v7 << 8;
  v11 = v6 / 256 - result;
  v12 = result << 8;
  v33 = v7 << 8;
  v28 = v9;
  v29 = v11 + 1;
  do
  {
    v13 = v9 + a2[9];
    v14 = v10 + 256;
    v15 = v12 + 256;
    v32 = v30 + v13;
    v34 = v10;
    v35 = v10 + 256;
    if ( v13 >= v30 + v13 )
      goto LABEL_52;
    do
    {
      if ( (v27 & *(_DWORD *)(v13 + 16)) == 0 )
        goto LABEL_50;
      if ( *v31 > v34 || v31[2] < v14 || v31[1] > v12 || v31[3] < v15 )
        v16 = v34 <= v31[2] && v14 >= *v31 && v12 <= v31[3] && v15 >= v31[1];
      else
        v16 = 2;
      v17 = v16 - 1;
      if ( v17 == 0 )
      {
        v21 = *(_DWORD **)(v13 + 8);
        if ( v21 == nullptr )
          goto LABEL_50;
        do
        {
          v22 = v21[9];
          if ( v22 >= *v31 && v22 <= v31[2] )
          {
            v23 = v21[10];
            if ( v23 >= v31[1] && v23 <= v31[3] && (v27 & v21[11]) != 0 )
            {
              v24 = a3[2];
              if ( v24 != 0 )
              {
                v25 = v21[15];
                if ( v25 != 0 )
                {
                  while ( v25 != v24 )
                  {
                    v25 = *(_DWORD *)(v25 + 144);
                    if ( v25 == 0 )
                      goto LABEL_48;
                  }
                  sub_480940(a1: (int)v21, a2: a3[1]);
                }
              }
            }
          }
LABEL_48:
          v21 = (_DWORD *)v21[13];
        }
        while ( v21 != nullptr );
        goto LABEL_49;
      }
      if ( v17 == 1 )
      {
        v18 = *(_DWORD **)(v13 + 8);
        if ( v18 != nullptr )
        {
          do
          {
            if ( (v27 & v18[11]) != 0 )
            {
              v19 = a3[2];
              if ( v19 != 0 )
              {
                v20 = v18[15];
                if ( v20 != 0 )
                {
                  while ( v20 != v19 )
                  {
                    v20 = *(_DWORD *)(v20 + 144);
                    if ( v20 == 0 )
                      goto LABEL_34;
                  }
                  sub_480940(a1: (int)v18, a2: a3[1]);
                }
              }
            }
LABEL_34:
            v18 = (_DWORD *)v18[13];
          }
          while ( v18 != nullptr );
LABEL_49:
          v15 = v12 + 256;
        }
      }
LABEL_50:
      v13 += 28;
      v14 = v35 + 256;
      v34 += 256;
      v35 += 256;
    }
    while ( v13 < v32 );
    v9 = v28;
    v10 = v33;
LABEL_52:
    v9 += 1792;
    result = v29 - 1;
    v26 = v29 == 1;
    v28 = v9;
    v12 = v15;
    --v29;
  }
  while ( !v26 );
  return result;
}