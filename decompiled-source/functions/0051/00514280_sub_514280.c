void __cdecl sub_514280(int a1, int *a2, _DWORD *a3)
{
  unsigned int v4; // edx
  char *v5; // ebx
  int v6; // ecx
  int v7; // eax
  int v8; // edi
  int v9; // eax
  int v10; // esi
  int v11; // ecx
  int v12; // edx
  int v13; // ebx
  int v14; // eax
  int v15; // ecx
  int v16; // edx
  int v17; // eax
  int v18; // ebx
  int v19; // ecx
  char *v20; // eax
  int v21; // ebp
  char *v22; // esi
  char *v23; // edi
  char *v24; // eax
  int v25; // ebp
  int v26; // esi
  int v27; // edi
  _BYTE *v28; // ebx
  int i; // eax
  char *v30; // edx
  int v31; // esi
  int v32; // edi
  float v33; // ecx
  char *v34; // ecx
  float v35; // eax
  int v36; // [esp+10h] [ebp-3Ch]
  char *v37; // [esp+14h] [ebp-38h]
  char *v38; // [esp+18h] [ebp-34h]
  int v39; // [esp+1Ch] [ebp-30h]
  int v40; // [esp+20h] [ebp-2Ch] BYREF
  void *Block; // [esp+24h] [ebp-28h]
  char *v42; // [esp+28h] [ebp-24h]
  int v43; // [esp+2Ch] [ebp-20h]
  int v44; // [esp+30h] [ebp-1Ch] BYREF
  int v45; // [esp+34h] [ebp-18h]
  float v46; // [esp+38h] [ebp-14h]
  float v47; // [esp+3Ch] [ebp-10h]
  int v48; // [esp+48h] [ebp-4h]
  int v49; // [esp+50h] [ebp+4h]
  char *v50; // [esp+50h] [ebp+4h]

  v4 = 0;
  v5 = nullptr;
  Block = nullptr;
  v42 = nullptr;
  v43 = 0;
  v48 = 0;
  v6 = *(_DWORD *)(a1 + 4);
  if ( v6 != 0 )
    v7 = (*(_DWORD *)(a1 + 8) - v6) >> 3;
  else
    v7 = 0;
  v49 = 0;
  v8 = 8 * v7 - 8;
  while ( 1 )
  {
    v9 = *(_DWORD *)(a1 + 4);
    if ( v9 == 0 || v4 >= (*(_DWORD *)(a1 + 8) - v9) >> 3 )
      break;
    v10 = 8 * v4;
    v11 = *(_DWORD *)(8 * v4 + v9 + 4);
    v12 = *(_DWORD *)(v8 + v9 + 4);
    if ( v12 < v11 )
    {
      v13 = *(_DWORD *)(v8 + v9);
      v14 = *(_DWORD *)(v10 + v9);
      v46 = (float)v13;
      v45 = v11;
      v44 = v12;
      v47 = (double)(v14 - v13) / (double)(v11 - v12);
      sub_46E510(a1: &v40, a2: (int)&v44);
      v5 = (char *)Block;
    }
    v15 = *(_DWORD *)(a1 + 4);
    v16 = *(_DWORD *)(v10 + v15 + 4);
    v17 = *(_DWORD *)(v8 + v15 + 4);
    if ( v17 > v16 )
    {
      v18 = *(_DWORD *)(v10 + v15);
      v19 = *(_DWORD *)(v8 + v15) - v18;
      v46 = (float)v18;
      v45 = v17;
      v44 = v16;
      v47 = (double)v19 / (double)(v17 - v16);
      sub_46E510(a1: &v40, a2: (int)&v44);
      v5 = (char *)Block;
    }
    v8 = v10;
    v4 = ++v49;
  }
  if ( v5 != nullptr )
  {
    if ( (v42 - v5) >> 4 != 0 )
    {
      LOBYTE(v49) = 0;
      sub_46ED10(a1: (int)v5, a2: (int)v42, a3: (v42 - v5) >> 4, a4: v49);
      v20 = v42;
      v21 = *(_DWORD *)v5;
      v22 = v5 + 16;
      v37 = v5;
      v50 = v5 + 16;
      v36 = *(_DWORD *)v5;
      if ( Block != v42 )
      {
        while ( v21 <= a2[3] )
        {
          if ( v22 != v20 )
          {
            do
            {
              if ( *(_DWORD *)v22 != v21 )
                break;
              v22 += 16;
            }
            while ( v22 != v20 );
            v50 = v22;
          }
          LOBYTE(v39) = 0;
          sub_46EE00(a1: (int)v5, a2: (int)v22, a3: (v22 - v5) >> 4, a4: v39);
          if ( v21 >= a2[1] )
          {
            v23 = v5 + 16;
            v24 = v5;
            v38 = v5 + 16;
            if ( v5 + 16 != v22 )
            {
              do
              {
                if ( v24 == v22 )
                  break;
                v25 = (unsigned __int64)*((float *)v24 + 2);
                v26 = (unsigned __int64)*((float *)v23 + 2);
                if ( v25 < *a2 )
                  v25 = *a2;
                if ( v26 > a2[2] )
                  v26 = a2[2];
                if ( v25 <= v26 )
                {
                  v27 = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*a3 + 92))(a1: *a3);
                  v28 = (_BYTE *)(*(int (__thiscall **)(int, int, int))(*(_DWORD *)v27 + 16))(a1: v27, a2: v25, a3: v36);
                  for ( i = (v26 - v25 + 1) * (*(__int16 (__thiscall **)(int))(*(_DWORD *)v27 + 24))(a1: v27) / 8;
                        i != 0;
                        --i )
                  {
                    *v28++ >>= 1;
                  }
                  v23 = v38;
                  v5 = v37;
                }
                v21 = v36;
                v24 = v23 + 16;
                v23 += 32;
                v38 = v23;
                v22 = v50;
              }
              while ( v23 != v50 );
            }
          }
          v36 = ++v21;
          if ( v5 != v22 )
          {
            v30 = v5 + 8;
            do
            {
              if ( *((_DWORD *)v30 - 1) == v21 )
              {
                v31 = *(_DWORD *)v5;
                v32 = *((_DWORD *)v5 + 1);
                v37 = v5 + 16;
                v33 = *((float *)v5 + 3);
                v46 = *((float *)v5 + 2);
                v47 = v33;
                v34 = v30 - 8;
                *(_DWORD *)v5 = *((_DWORD *)v30 - 2);
                *((_DWORD *)v5 + 1) = *((_DWORD *)v30 - 1);
                *((_DWORD *)v5 + 2) = *(_DWORD *)v30;
                v21 = v36;
                *((_DWORD *)v5 + 3) = *((_DWORD *)v30 + 1);
                v35 = v46;
                v5 += 16;
                *(_DWORD *)v34 = v31;
                v22 = v50;
                *((_DWORD *)v34 + 1) = v32;
                *(float *)v30 = v35;
                *((float *)v30 + 1) = v47;
              }
              else
              {
                *(float *)v30 = *((float *)v30 + 1) + *(float *)v30;
              }
              v30 += 16;
            }
            while ( v30 - 8 != v22 );
          }
          if ( v5 == v42 )
            break;
          v20 = v42;
        }
      }
      j__free(Block);
    }
    else
    {
      j__free(Block: v5);
    }
  }
}