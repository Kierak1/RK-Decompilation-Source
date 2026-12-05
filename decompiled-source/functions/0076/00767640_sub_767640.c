_DWORD *__cdecl sub_767640(_DWORD *a1, _DWORD *a2)
{
  _DWORD *v2; // ebx
  int *v3; // edi
  _DWORD *v4; // esi
  _DWORD *v5; // ebp
  int v6; // eax
  int v7; // eax
  int v8; // esi
  int v9; // ecx
  int v10; // edx
  int v11; // ebp
  int v12; // ebx
  int v13; // ebp
  int *v14; // esi
  int v15; // eax
  int v16; // eax
  bool v17; // cc
  _DWORD *v18; // esi
  signed int v19; // eax
  signed int v20; // ecx
  int v21; // ecx
  int v23; // [esp+10h] [ebp-24h]
  int v24; // [esp+10h] [ebp-24h]
  int *v25; // [esp+14h] [ebp-20h]
  int *v26; // [esp+14h] [ebp-20h]
  int v27; // [esp+18h] [ebp-1Ch]
  int v28; // [esp+1Ch] [ebp-18h]
  int v29; // [esp+20h] [ebp-14h]
  char v30; // [esp+24h] [ebp-10h]
  int v31; // [esp+28h] [ebp-Ch]
  _DWORD *v32; // [esp+2Ch] [ebp-8h]
  signed int v33; // [esp+2Ch] [ebp-8h]
  int v34; // [esp+30h] [ebp-4h]
  int v35; // [esp+38h] [ebp+4h]
  int v36; // [esp+38h] [ebp+4h]
  int *v37; // [esp+3Ch] [ebp+8h]

  v2 = a2;
  v3 = (int *)a2[324];
  v4 = a1 + 1;
  v28 = *(_DWORD *)(*(_DWORD *)(a1[16] + 100) + 44);
  v27 = (int)(a1 + 1);
  if ( sub_791B70(a1: a1 + 1, a2: 1) != 1 )
    return nullptr;
  v5 = (_DWORD *)sub_75CF10(a1, a2: 4 * a2[321]);
  v32 = v5;
  v6 = sub_766DE0(a1: a2[323] - 1);
  *v5 = sub_791B70(a1: v4, a2: v6);
  v7 = sub_766DE0(a1: a2[323] - 1);
  v5[1] = sub_791B70(a1: v4, a2: v7);
  v35 = 0;
  v23 = 2;
  if ( *v3 > 0 )
  {
    v25 = v3 + 1;
    do
    {
      v8 = *v25;
      v9 = v3[*v25 + 48];
      v10 = v3[*v25 + 32];
      v11 = 1 << v9;
      v12 = 0;
      v29 = v10;
      v30 = v9;
      if ( v9 != 0 )
      {
        v12 = sub_761670(a1: v28 + 28 * v3[v8 + 64], a2: v27);
        if ( v12 == -1 )
          return nullptr;
        v10 = v29;
        LOBYTE(v9) = v30;
      }
      v31 = 0;
      if ( v10 > 0 )
      {
        v34 = v11 - 1;
        v13 = 8 * v8 + 80;
        v14 = &v32[v23];
        do
        {
          v15 = v3[v13 + (v12 & v34)];
          v12 >>= v9;
          if ( v15 < 0 )
          {
            *v14 = 0;
          }
          else
          {
            v16 = sub_761670(a1: v28 + 28 * v15, a2: v27);
            *v14 = v16;
            if ( v16 == -1 )
              return nullptr;
            v10 = v29;
            LOBYTE(v9) = v30;
          }
          ++v14;
          ++v31;
        }
        while ( v31 < v10 );
      }
      v17 = v35 + 1 < *v3;
      v23 += v10;
      ++v35;
      ++v25;
    }
    while ( v17 );
    v2 = a2;
    v5 = v32;
  }
  v36 = 2;
  if ( (int)v2[321] > 2 )
  {
    v37 = v5 + 2;
    v18 = v2 + 195;
    v26 = v3 + 211;
    do
    {
      v19 = sub_766DF0(a1: v3[v18[63] + 209], a2: v3[*v18 + 209], a3: v5[v18[63]], a4: v5[*v18], a5: *v26);
      v20 = v2[323] - v19;
      v33 = v20;
      if ( v20 >= v19 )
        v33 = v19;
      v24 = *v37;
      if ( *v37 != 0 )
      {
        if ( v24 < 2 * v33 )
        {
          if ( (v24 & 1) != 0 )
            v21 = -((v24 + 1) >> 1);
          else
            v21 = v24 >> 1;
        }
        else if ( v20 <= v19 )
        {
          v21 = v20 - v24 - 1;
        }
        else
        {
          v21 = v24 - v19;
        }
        *v37 = v19 + v21;
        v5[v18[63]] &= 0x7FFFu;
        v5[*v18] &= 0x7FFFu;
      }
      else
      {
        *v37 = v19 | 0x8000;
      }
      ++v26;
      ++v18;
      v17 = ++v36 < v2[321];
      ++v37;
    }
    while ( v17 );
  }
  return v5;
}