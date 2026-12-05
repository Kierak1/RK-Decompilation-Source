int __cdecl sub_764E90(
        int a1,
        _DWORD **a2,
        int a3,
        int a4,
        int a5,
        _DWORD *a6,
        int (__cdecl *a7)(int, int, int, int, _DWORD),
        int a8)
{
  _DWORD **v8; // ebx
  int v9; // ebp
  int v10; // esi
  int v11; // edx
  int v12; // edi
  int v13; // ebp
  _DWORD *v14; // edi
  int v15; // eax
  int v16; // ecx
  _DWORD *v17; // edx
  int v18; // ecx
  int v19; // eax
  int v20; // ebx
  int *v21; // edi
  _DWORD *v22; // esi
  _DWORD *v23; // esi
  int v24; // edx
  int v25; // ecx
  int v26; // eax
  int v27; // eax
  _DWORD *v28; // ecx
  bool v29; // cc
  int *v30; // ebx
  _DWORD *v31; // edi
  int v33; // [esp+10h] [ebp-43Ch]
  int v34; // [esp+14h] [ebp-438h]
  int v35; // [esp+18h] [ebp-434h]
  int i; // [esp+1Ch] [ebp-430h]
  int j; // [esp+1Ch] [ebp-430h]
  int v38; // [esp+20h] [ebp-42Ch]
  int v39; // [esp+24h] [ebp-428h]
  int v40; // [esp+28h] [ebp-424h]
  int v41; // [esp+2Ch] [ebp-420h]
  int v42; // [esp+30h] [ebp-41Ch]
  _DWORD *v43; // [esp+34h] [ebp-418h]
  int v44; // [esp+38h] [ebp-414h]
  int v45; // [esp+3Ch] [ebp-410h]
  int v46; // [esp+40h] [ebp-40Ch]
  int v47; // [esp+44h] [ebp-408h]
  _DWORD v48[128]; // [esp+4Ch] [ebp-400h] BYREF
  _DWORD v49[128]; // [esp+24Ch] [ebp-200h] BYREF

  v8 = a2;
  v9 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 64) + 4) + 28);
  v47 = (*a2)[3];
  v10 = *a2[5];
  v43 = *a2;
  v38 = (*a2)[2];
  v46 = v9;
  v40 = v10;
  v11 = ((*a2)[1] - **a2) / v38;
  memset(v49, 0, sizeof(v49));
  memset(v48, 0, sizeof(v48));
  v39 = v11;
  if ( a5 != 0 )
    v33 = *(_DWORD *)(v9 + 4 * a5 + 4060);
  else
    v33 = 0;
  v12 = v33;
  if ( v33 < *(_DWORD *)(v9 + 4 * a5 + 4064) )
  {
    do
    {
      v34 = 0;
      v35 = 0;
      if ( a8 != 0 )
        v35 = a8 + (v12 << 6);
      v13 = 0;
      v42 = 0;
      if ( v11 > 0 )
      {
        do
        {
          if ( v12 == 0 && a4 > 0 )
          {
            v14 = a6;
            for ( i = a4; i != 0; --i )
            {
              v15 = *(_DWORD *)(*v14 + 4 * v13);
              v16 = 1;
              if ( v10 > 1 )
              {
                v17 = (_DWORD *)(*v14 + 4 * v13 + 4);
                do
                {
                  v15 *= v47;
                  if ( v16 + v13 < v39 )
                    v15 += *v17;
                  ++v16;
                  ++v17;
                }
                while ( v16 < v10 );
                v8 = a2;
              }
              v18 = (int)v8[5];
              if ( v15 < *(_DWORD *)(v18 + 4) )
                v8[10] = (_DWORD *)((char *)v8[10] + sub_761630(a1: v18, a2: v15, a3: a1 + 4));
              ++v14;
            }
          }
          v41 = 0;
          if ( v10 > 0 )
          {
            v19 = v38 * v13;
            v20 = 4 * v13;
            v44 = v38 * v13;
            do
            {
              if ( v13 >= v39 )
                break;
              v45 = *v43 + v19;
              if ( v35 != 0 )
              {
                v21 = (int *)&a2[v34 + 12];
                if ( v13 >= *v21 )
                {
                  v22 = (_DWORD *)(v35 + 4 * v34);
                  do
                  {
                    *v22 = sub_791CA0(a1: a1 + 4);
                    ++v21;
                    ++v34;
                    ++v22;
                  }
                  while ( v13 >= *v21 );
                  v10 = v40;
                }
              }
              if ( a4 > 0 )
              {
                v23 = a6;
                v24 = 1 << v33;
                for ( j = a4; j != 0; --j )
                {
                  if ( v33 == 0 )
                    v48[*(_DWORD *)(v20 + *v23)] += v38;
                  v25 = *(_DWORD *)(*v23 + v20);
                  if ( (v24 & v43[v25 + 5]) != 0 )
                  {
                    v26 = *(_DWORD *)(a2[6][v25] + 4 * v33);
                    if ( v26 != 0 )
                    {
                      v27 = a7(
                              a1: a1 + 4,
                              a2: *(_DWORD *)((char *)v23 + a3 - (_DWORD)a6) + 4 * v45,
                              a3: v38,
                              a4: v26,
                              a5: 0);
                      a2[9] = (_DWORD *)((char *)a2[9] + v27);
                      v28 = &v49[*(_DWORD *)(v20 + *v23)];
                      *v28 += v27;
                      v24 = 1 << v33;
                    }
                  }
                  ++v23;
                }
                v13 = v42;
                v10 = v40;
              }
              ++v13;
              v19 = v38 + v44;
              v20 += 4;
              v29 = ++v41 < v10;
              v42 = v13;
              v44 += v38;
            }
            while ( v29 );
            v8 = a2;
          }
          if ( v35 != 0 )
          {
            v30 = (int *)&v8[v34 + 12];
            if ( v13 >= *v30 )
            {
              v31 = (_DWORD *)(v35 + 4 * v34);
              do
              {
                *v31 = sub_791CA0(a1: a1 + 4);
                ++v30;
                ++v34;
                ++v31;
              }
              while ( v13 >= *v30 );
              v10 = v40;
            }
            v8 = a2;
          }
          v11 = v39;
          v12 = v33;
        }
        while ( v13 < v39 );
      }
      v33 = ++v12;
    }
    while ( v12 < *(_DWORD *)(v46 + 4 * a5 + 4064) );
  }
  return 0;
}