int *__stdcall sub_5AD8C0(int *a1, int *a2)
{
  int *v2; // edi
  _DWORD *v3; // ebp
  void *v4; // eax
  _DWORD *v5; // esi
  int v6; // ecx
  int v7; // edx
  int v8; // ebx
  int v9; // ebp
  int v10; // eax
  int v11; // ecx
  int v12; // edi
  int v13; // esi
  int i; // eax
  int v15; // eax
  int v16; // eax
  int v17; // ecx
  int v18; // ebx
  int v19; // esi
  int v20; // ecx
  int v22; // edx
  int v23; // [esp+10h] [ebp-3Ch]
  int v24; // [esp+10h] [ebp-3Ch]
  int v25; // [esp+14h] [ebp-38h]
  int v26; // [esp+18h] [ebp-34h]
  int v27; // [esp+1Ch] [ebp-30h]
  _DWORD *v28; // [esp+20h] [ebp-2Ch]
  int v29; // [esp+24h] [ebp-28h]
  int v30; // [esp+24h] [ebp-28h]
  int v31; // [esp+28h] [ebp-24h]
  int v32; // [esp+2Ch] [ebp-20h]
  int v33; // [esp+30h] [ebp-1Ch]
  int v34; // [esp+34h] [ebp-18h]
  _DWORD *v35; // [esp+38h] [ebp-14h]
  _DWORD v36[4]; // [esp+3Ch] [ebp-10h] BYREF
  int v37; // [esp+50h] [ebp+4h]

  v2 = a1;
  v3 = (_DWORD *)*a1;
  v35 = (_DWORD *)*a1;
  sub_5AAF30(a1: (_DWORD *)*a1);
  sub_5AB040(a1: a1 + 11, a2: v3);
  v4 = operator new(Size: 0x34u);
  if ( v4 != nullptr )
    v5 = (_DWORD *)sub_5AD2E0(
                     result: (int)v4,
                     a2: a1[3],
                     a3: a1[4],
                     a4: a1[5],
                     a5: a1[6],
                     a6: *a1,
                     a7: a1[1],
                     a8: a1[13],
                     a9: a1[14],
                     a10: *(_DWORD *)(a1[16] + 120));
  else
    v5 = nullptr;
  v6 = a1[12];
  v36[0] = a1[11];
  v7 = a1[15] * a1[15];
  v36[2] = a1[15];
  v36[1] = v6;
  v36[3] = v7;
  sub_5B10A0(a1: dword_8F3768, a2: v36, a3: v5);
  if ( v5 != nullptr )
  {
    v5[1] = 0;
    v5[6] = 0;
    j__free(Block: v5);
  }
  sub_5AD7B0((int)a1);
  v8 = -1;
  v27 = -1;
  v26 = -1;
  v25 = -1;
  v23 = 0;
  if ( a1[14] > 0 )
  {
    v31 = a1[13];
    v34 = a1[14];
    do
    {
      v9 = 0;
      if ( v31 > 0 )
      {
        v10 = v2[1];
        v11 = v2[13];
        v12 = 16 * v8;
        v13 = 16 * v25;
        v32 = v10;
        v33 = v11;
        for ( i = 16 * v25 + v10 + 8; ; i = (int)v28 )
        {
          v13 += 16;
          ++v25;
          v28 = (_DWORD *)(i + 16);
          if ( *(_BYTE *)(i + 20) != 0 )
          {
            v15 = sub_5AD690(a1: v23, a2: a1, a3: v9);
            if ( v8 < 0 || *v28 - v15 < *(_DWORD *)(v12 + v32 + 8) - v29 )
            {
              v8 = v25;
              v12 = v13;
              v26 = v9;
              v27 = v23;
              v29 = v15;
            }
          }
          if ( ++v9 >= v33 )
            break;
        }
        v2 = a1;
      }
      ++v23;
    }
    while ( v23 < v34 );
    v3 = v35;
  }
  v16 = v2[7] + 8 * v26;
  v17 = v2[8] + 8 * v27;
  v18 = v16 + 8;
  v19 = v17 + 8;
  v37 = v16 + 8;
  v30 = v17 + 8;
  if ( v16 + 8 > v2[9] + 1 )
  {
    v18 = v2[9] + 1;
    v37 = v18;
  }
  if ( v19 > v2[10] + 1 )
  {
    v19 = v2[10] + 1;
    v30 = v19;
  }
  v24 = v2[8] + 8 * v27;
  if ( v17 >= v19 )
  {
LABEL_30:
    (*(void (__thiscall **)(int, int *))(*(_DWORD *)v2[16] + 64))(a1: v2[16], a2);
    return a2;
  }
  else
  {
    while ( v16 >= v18 )
    {
LABEL_29:
      v24 = ++v17;
      if ( v17 >= v19 )
        goto LABEL_30;
    }
    v20 = v17 - v3[2];
    while ( *(_BYTE *)(*v3 + v20 * (v3[3] - v3[1] + 1) - v3[1] + v16) != 2 )
    {
      v18 = v37;
      if ( ++v16 >= v37 )
      {
        v19 = v30;
        v16 = v2[7] + 8 * v26;
        v17 = v24;
        goto LABEL_29;
      }
    }
    v2[11] = 16 * v16 + 8;
    v22 = v2[11];
    v2[12] = 16 * v24 + 8;
    *a2 = v22;
    a2[1] = v2[12];
    return a2;
  }
}