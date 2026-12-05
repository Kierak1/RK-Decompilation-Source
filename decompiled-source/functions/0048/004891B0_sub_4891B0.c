int __usercall sub_4891B0@<eax>(int *a1@<esi>)
{
  int v1; // ecx
  int v2; // ebx
  int v3; // eax
  int v4; // edx
  unsigned int v5; // ecx
  int *v6; // edi
  char v7; // cl
  _DWORD *v8; // edi
  int v9; // ecx
  signed int v10; // eax
  unsigned int v11; // edx
  unsigned int v12; // ecx
  int *v13; // ebx
  int v14; // ecx
  int v15; // edx
  int v16; // ecx
  int v17; // eax
  unsigned int k; // ecx
  int *v19; // ebx
  char v20; // cl
  int result; // eax
  int v22; // edx
  signed int v23; // ecx
  unsigned int v24; // eax
  unsigned int m; // ecx
  int *v26; // ebx
  char v27; // cl
  int v28; // [esp+Ch] [ebp-Ch]
  int v29; // [esp+Ch] [ebp-Ch]
  int v30; // [esp+Ch] [ebp-Ch]
  int v31; // [esp+10h] [ebp-8h]
  int v32; // [esp+10h] [ebp-8h]
  int v33; // [esp+10h] [ebp-8h]
  int v34; // [esp+10h] [ebp-8h]
  unsigned int i; // [esp+14h] [ebp-4h]
  unsigned int j; // [esp+14h] [ebp-4h]

  if ( (a1[4] & 1) != 0 )
  {
    v1 = a1[1];
    v2 = 0;
    v31 = v1;
    if ( v1 <= a1[3] )
    {
      v3 = a1[2];
      do
      {
        v4 = *a1;
        if ( *a1 <= v3 )
        {
          v5 = (unsigned int)v1 >> 6;
          for ( i = v5; ; v5 = i )
          {
            v6 = (int *)(*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2196)
                       + 4 * (((unsigned int)v4 >> 8) + v5 * *(_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2212)));
            v7 = 8 * ((unsigned __int8)v4 >> 6);
            v4 += 64;
            *v6 = (*(unsigned __int8 *)(a1[6] + v2) << v7) | *v6 & ~(255 << v7);
            v3 = a1[2];
            ++v2;
            if ( v4 > v3 )
              break;
          }
          v1 = v31;
        }
        v1 += 64;
        v31 = v1;
      }
      while ( v1 <= a1[3] );
    }
    sub_63A0F0(a1: *a1, a2: a1[1], a3: a1[2], a4: a1[3], a5: 0xFFFFFFFF, a6: 0, a7: 0);
  }
  v8 = (_DWORD *)dword_8F3768;
  if ( (a1[4] & 2) != 0 )
  {
    v9 = a1[1];
    v28 = 0;
    v32 = v9;
    if ( v9 <= a1[3] )
    {
      v10 = a1[2];
      do
      {
        v11 = *a1;
        if ( *a1 <= v10 )
        {
          v12 = (unsigned int)v9 >> 5;
          for ( j = v12; ; v12 = j )
          {
            v13 = (int *)(*(_DWORD *)(v8[68] + 2108) + 4 * ((v11 >> 7) + v12 * *(_DWORD *)(v8[68] + 2124)));
            v14 = 8 * ((v11 >> 5) & 3);
            v11 += 32;
            *v13 = (*(unsigned __int8 *)(a1[7] + v28) << v14) | *v13 & ~(255 << v14);
            v10 = a1[2];
            ++v28;
            if ( (int)v11 > v10 )
              break;
          }
          v9 = v32;
        }
        v9 += 32;
        v32 = v9;
      }
      while ( v9 <= a1[3] );
    }
  }
  if ( (a1[4] & 4) != 0 )
  {
    v15 = a1[1];
    v29 = 0;
    v33 = v15;
    if ( v15 <= a1[3] )
    {
      v16 = a1[2];
      do
      {
        v17 = *a1;
        if ( *a1 <= v16 )
        {
          for ( k = (unsigned int)v15 >> 6; ; k = (unsigned int)v15 >> 6 )
          {
            v19 = (int *)(v8[28] + 4 * (((unsigned int)v17 >> 7) + k * v8[32]));
            v20 = 16 * ((v17 & 0x40) != 0);
            v17 += 64;
            *v19 = (*(unsigned __int16 *)(a1[8] + 2 * v29) << v20) | *v19 & ~(0xFFFF << v20);
            v16 = a1[2];
            ++v29;
            if ( v17 > v16 )
              break;
          }
          v15 = v33;
        }
        v15 += 64;
        v33 = v15;
      }
      while ( v15 <= a1[3] );
    }
  }
  if ( (a1[4] & 2) != 0 )
    sub_528150(a1: v8[68] + 2100, a2: v8[68] + 2144, a3: a1);
  result = a1[4];
  if ( (result & 1) != 0 && (result & 8) == 0 )
    result = sub_529390((unsigned int *)a1);
  if ( (a1[4] & 8) != 0 )
  {
    v22 = a1[1];
    v30 = 0;
    v34 = v22;
    if ( v22 <= a1[3] )
    {
      v23 = a1[2];
      do
      {
        v24 = *a1;
        if ( *a1 <= v23 )
        {
          for ( m = (unsigned int)v22 >> 4; ; m = (unsigned int)v22 >> 4 )
          {
            v26 = (int *)(v8[17] + 4 * ((v24 >> 9) + m * v8[21]));
            v27 = (v24 >> 4) & 0x1F;
            v24 += 16;
            *v26 = (*(unsigned __int8 *)(v30 + a1[9]) << v27) | *v26 & ~(1 << v27);
            v23 = a1[2];
            ++v30;
            if ( (int)v24 > v23 )
              break;
          }
          v22 = v34;
        }
        result = a1[3];
        v22 += 16;
        v34 = v22;
      }
      while ( v22 <= result );
    }
  }
  return result;
}