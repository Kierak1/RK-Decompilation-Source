unsigned int __thiscall sub_5C4320(void *this, int a2, unsigned int a3, int a4)
{
  bool v5; // zf
  int v6; // edi
  unsigned int v7; // eax
  int v8; // eax
  int v9; // ebp
  unsigned int v10; // ecx
  unsigned int v11; // esi
  unsigned int *i; // edx
  _DWORD *v13; // edi
  int v14; // ebx
  int v15; // eax
  int v16; // eax
  unsigned int v17; // ebx
  unsigned int v18; // esi
  unsigned int v19; // ebp
  int v20; // eax
  int v21; // eax
  __int64 v22; // rax
  int v23; // ebx
  unsigned int v24; // [esp+14h] [ebp-4h]
  int v25; // [esp+14h] [ebp-4h]
  unsigned int v26; // [esp+20h] [ebp+8h]
  int v27; // [esp+24h] [ebp+Ch]

  if ( a3 == 1 )
    return 0;
  if ( (a3 & 3) == 0 )
  {
    v5 = *(_DWORD *)(4 * (a3 >> 2) + a2) == 0;
    v26 = a3 >> 2;
    v24 = 4 * v26;
    if ( v5 )
      sub_5C4190(a1: a2, a2: v26, a3: a2);
    if ( (a4 & 0x8000u) != 0 || SHIWORD(a4) <= 0 )
    {
      v6 = v26;
      v7 = v26;
    }
    else
    {
      v6 = 0;
      v7 = ((__int16)a4 << 16) / SHIWORD(a4);
    }
    if ( (__int16)a4 <= 0 )
    {
      if ( a4 < 0 )
      {
        v6 = 2;
        v8 = (__int16)a4;
        v9 = SHIWORD(a4);
        goto LABEL_15;
      }
    }
    else if ( SHIWORD(a4) <= 0 )
    {
      v6 = 1;
      v8 = -SHIWORD(a4);
      v9 = (__int16)a4;
LABEL_15:
      v7 = (v8 << 16) / v9;
    }
    if ( (a4 & 0x8000u) != 0 && a4 >= 0 )
    {
      v6 = 3;
      v7 = -65536 * SHIWORD(a4) / (__int16)a4;
    }
    v10 = 0;
    v11 = v26;
    if ( v26 != 0 )
    {
      for ( i = *(unsigned int **)(a2 + 4 * v26); *i <= v7; ++i )
      {
        if ( ++v10 >= v26 )
          return (v26 + v26 * v6) % v24;
      }
      v11 = v10;
    }
    return (v11 + v26 * v6) % v24;
  }
  if ( *(_DWORD *)(a2 + 4 * a3 + 36) == 0 )
    sub_5C4230(a1: (int)this, a2: a3, a3: a2);
  v13 = *(_DWORD **)(a2 + 4 * a3 + 36);
  v14 = (__int16)a4;
  v15 = (__int16)a4 * v13[1] - SHIWORD(a4) * *v13;
  v25 = (__int16)a4;
  v27 = SHIWORD(a4);
  if ( v15 < 0 )
    goto LABEL_32;
  v16 = (v15 <= 0) + 1;
  if ( v16 == 2 )
  {
    v17 = 0;
    return sub_5C4160(a1: a3, a2: v17, a3: a2);
  }
  if ( v16 != 0 )
  {
    v19 = *(_DWORD *)(a2 + 4 * a3 + 168);
    v18 = 0;
  }
  else
  {
LABEL_32:
    v18 = *(_DWORD *)(a2 + 4 * a3 + 168);
    v19 = a3 + 1;
  }
  for ( ; v19 - v18 > 1; v14 = v25 )
  {
    v20 = v14 * v13[2 * ((v18 + v19) >> 1) + 1] - v27 * v13[2 * ((v18 + v19) >> 1)];
    if ( v20 < 0 )
      goto LABEL_39;
    v21 = (v20 <= 0) + 1;
    if ( v21 == 2 )
    {
      v17 = (v18 + v19) >> 1;
      return sub_5C4160(a1: a3, a2: v17, a3: a2);
    }
    if ( v21 == 1 )
      v18 = (v18 + v19) >> 1;
    else
LABEL_39:
      v19 = (v18 + v19) >> 1;
  }
  v22 = v13[2 * v18] + v13[2 * v19];
  v23 = (v13[2 * v19 + 1] + v13[2 * v18 + 1]) / 2 * v14 - (((int)v22 - HIDWORD(v22)) >> 1) * v27;
  if ( v23 < 0 || v23 <= 0 == -1 )
    v17 = v18;
  else
    v17 = v19;
  return sub_5C4160(a1: a3, a2: v17, a3: a2);
}