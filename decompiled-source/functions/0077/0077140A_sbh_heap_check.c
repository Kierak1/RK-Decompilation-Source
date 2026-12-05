int __sbh_heap_check()
{
  char *v1; // ebx
  _DWORD *v2; // esi
  _DWORD *v3; // esi
  int v4; // ebx
  _DWORD *v5; // edx
  int *v6; // esi
  int v7; // ecx
  int v8; // edi
  int v9; // eax
  _DWORD *v10; // eax
  int *v11; // edi
  int v12; // esi
  int *v13; // ebx
  unsigned int v14; // eax
  _DWORD *v15; // ecx
  unsigned int v16; // edx
  int v17; // ecx
  unsigned int v18; // eax
  _DWORD v20[64]; // [esp+0h] [ebp-138h] BYREF
  _DWORD *v21; // [esp+100h] [ebp-38h]
  char *v22; // [esp+104h] [ebp-34h]
  int *v23; // [esp+108h] [ebp-30h]
  unsigned int v24; // [esp+10Ch] [ebp-2Ch]
  int v25; // [esp+110h] [ebp-28h]
  int *v26; // [esp+114h] [ebp-24h]
  int v27; // [esp+118h] [ebp-20h]
  int v28; // [esp+11Ch] [ebp-1Ch]
  int v29; // [esp+120h] [ebp-18h]
  int v30; // [esp+124h] [ebp-14h]
  int v31; // [esp+128h] [ebp-10h]
  int v32; // [esp+12Ch] [ebp-Ch]
  LPVOID lp; // [esp+130h] [ebp-8h]
  int v34; // [esp+134h] [ebp-4h]

  if ( IsBadWritePtr(lp: ::lp, ucb: 20 * dword_A752CC) )
    return -1;
  v1 = (char *)::lp;
  v22 = (char *)::lp;
  v28 = 0;
  if ( dword_A752CC <= 0 )
    return 0;
  while ( 2 )
  {
    v2 = *((_DWORD **)v1 + 4);
    if ( !IsBadWritePtr(lp: v2, ucb: 0x41C4u) )
    {
      lp = *((LPVOID *)v1 + 3);
      v26 = v2 + 81;
      v3 = v2 + 49;
      v27 = *((_DWORD *)v1 + 2);
      v31 = 0;
      v30 = 0;
      v32 = 0;
      v21 = v3;
      do
      {
        v25 = 0;
        v29 = 0;
        v34 = 0;
        memset(v20, 0, sizeof(v20));
        if ( v27 >= 0 )
        {
          if ( IsBadWritePtr(lp, ucb: 0x8000u) )
            return -4;
          v4 = 0;
          v5 = (char *)lp + 4092;
          while ( 2 )
          {
            v6 = v5 - 1020;
            if ( *(v5 - 1021) != -1 || *v5 != -1 )
              return -5;
            do
            {
              v7 = *v6;
              v8 = *v6;
              if ( (*v6 & 1) != 0 )
              {
                if ( --v7 > 1024 )
                  return -6;
                ++v34;
              }
              else
              {
                v9 = (v7 >> 4) - 1;
                if ( v9 > 63 )
                  v9 = 63;
                ++v20[v9];
              }
              if ( v7 < 16 || (v7 & 0xF) != 0 || v7 > 4080 )
                return -7;
              v10 = (int *)((char *)v6 + v7);
              if ( *(int *)((char *)v6 + v7 - 4) != v8 )
                return -8;
              v6 = (int *)((char *)v6 + v7);
            }
            while ( v10 < v5 );
            if ( v10 != v5 )
              return -8;
            v5 += 1024;
            if ( ++v4 < 8 )
              continue;
            break;
          }
          v11 = v26;
          if ( *v26 != v34 )
            return -9;
          v12 = 0;
          while ( 1 )
          {
            v34 = 0;
            v13 = v11 + 2;
            v14 = v11[1];
            v24 = (unsigned int)v11;
            v23 = v11 + 2;
            if ( (int *)v14 != v11 )
            {
              do
              {
                if ( v34 == v20[v12] )
                  break;
                if ( v14 < (unsigned int)lp || v14 >= (unsigned int)lp + 0x8000 )
                  return -10;
                v15 = (_DWORD *)((v14 & 0xFFFFF000) + 12);
                v16 = (v14 & 0xFFFFF000) + 4092;
                if ( v15 == (_DWORD *)v16 )
                  return -11;
                do
                {
                  if ( v15 == (_DWORD *)v14 )
                    break;
                  v15 = (_DWORD *)((char *)v15 + (*v15 & 0xFFFFFFFE));
                  v13 = v23;
                }
                while ( v15 != (_DWORD *)v16 );
                if ( v15 == (_DWORD *)v16 )
                  return -11;
                v17 = (*(int *)v14 >> 4) - 1;
                if ( v17 > 63 )
                  v17 = 63;
                if ( v17 != v12 )
                  return -12;
                if ( *(_DWORD *)(v14 + 8) != v24 )
                  return -13;
                ++v34;
                v24 = v14;
                v14 = *(_DWORD *)(v14 + 4);
              }
              while ( (int *)v14 != v11 );
              if ( v34 != 0 )
              {
                if ( v12 >= 32 )
                {
                  v18 = 0x80000000 >> (v12 - 32);
                  v29 |= v18;
                  v30 |= v18;
                }
                else
                {
                  v25 |= 0x80000000 >> v12;
                  v31 |= 0x80000000 >> v12;
                }
              }
            }
            if ( *(int **)(v24 + 4) != v11 || v34 != v20[v12] )
              return -14;
            if ( *v13 != v24 )
              return -15;
            ++v12;
            v11 = v13;
            if ( v12 >= 64 )
            {
              v3 = v21;
              v1 = v22;
              break;
            }
          }
        }
        if ( v25 != *(v3 - 32) || v29 != *v3 )
          return -16;
        lp = (char *)lp + 0x8000;
        v26 += 129;
        v27 *= 2;
        ++v32;
        v21 = ++v3;
      }
      while ( v32 < 32 );
      if ( v31 != *(_DWORD *)v1 || v30 != *((_DWORD *)v1 + 1) )
        return -17;
      v1 += 20;
      ++v28;
      v22 = v1;
      if ( v28 < dword_A752CC )
        continue;
      return 0;
    }
    break;
  }
  return -2;
}