void __cdecl sub_5145A0(int a1, int *a2)
{
  unsigned int v3; // edx
  char *v4; // ebx
  int v5; // ecx
  int v6; // eax
  int v7; // edi
  int v8; // eax
  int v9; // esi
  int v10; // ebx
  int v11; // edx
  int v12; // ecx
  int v13; // eax
  int v14; // ebx
  int v15; // edx
  int v16; // ecx
  int v17; // edi
  char *v18; // eax
  char *v19; // ebp
  char *v20; // edi
  int v21; // ebx
  char *v22; // esi
  char *i; // eax
  int v24; // ebx
  unsigned __int64 v25; // rax
  float *v26; // edx
  char *v27; // eax
  char *v28; // ecx
  int v29; // esi
  int v30; // edi
  float v31; // ebx
  float v32; // ecx
  float *v33; // ecx
  float v34; // eax
  char *v35; // [esp+10h] [ebp-38h]
  int v36; // [esp+14h] [ebp-34h]
  char *v37; // [esp+18h] [ebp-30h]
  int v38; // [esp+1Ch] [ebp-2Ch] BYREF
  void *Block; // [esp+20h] [ebp-28h]
  char *v40; // [esp+24h] [ebp-24h]
  int v41; // [esp+28h] [ebp-20h]
  int v42; // [esp+2Ch] [ebp-1Ch] BYREF
  int v43; // [esp+30h] [ebp-18h]
  float v44; // [esp+34h] [ebp-14h]
  float v45; // [esp+38h] [ebp-10h]
  int v46; // [esp+44h] [ebp-4h]
  int v47; // [esp+4Ch] [ebp+4h]
  int v48; // [esp+4Ch] [ebp+4h]

  v3 = 0;
  v4 = nullptr;
  Block = nullptr;
  v40 = nullptr;
  v41 = 0;
  v46 = 0;
  v5 = *(_DWORD *)(a1 + 4);
  if ( v5 != 0 )
    v6 = (*(_DWORD *)(a1 + 8) - v5) >> 3;
  else
    v6 = 0;
  v7 = 8 * v6 - 8;
  while ( 1 )
  {
    v8 = *(_DWORD *)(a1 + 4);
    v47 = v3;
    if ( v8 == 0 || v3 >= (*(_DWORD *)(a1 + 8) - v8) >> 3 )
      break;
    v9 = 8 * v3;
    if ( *(_DWORD *)(v8 + v7 + 4) < *(_DWORD *)(8 * v3 + v8 + 4) )
    {
      v10 = *(_DWORD *)(v9 + v8) - *(_DWORD *)(v8 + v7);
      v11 = *(_DWORD *)(v8 + v7 + 4);
      v12 = *(_DWORD *)(v9 + v8 + 4);
      v44 = (float)*(int *)(v8 + v7);
      v43 = v12;
      v42 = v11;
      v45 = (double)v10 / (double)(v12 - v11);
      sub_46E510(a1: &v38, a2: (int)&v42);
      v4 = (char *)Block;
    }
    v13 = *(_DWORD *)(a1 + 4);
    if ( *(_DWORD *)(v13 + v7 + 4) > *(_DWORD *)(v9 + v13 + 4) )
    {
      v14 = *(_DWORD *)(v9 + v13);
      v15 = *(_DWORD *)(v9 + v13 + 4);
      v16 = *(_DWORD *)(v13 + v7 + 4);
      v17 = *(_DWORD *)(v13 + v7);
      v44 = (float)v14;
      v43 = v16;
      v42 = v15;
      v45 = (double)(v17 - v14) / (double)(v16 - v15);
      sub_46E510(a1: &v38, a2: (int)&v42);
      v4 = (char *)Block;
    }
    v7 = v9;
    v3 = v47 + 1;
  }
  if ( v4 != nullptr )
  {
    if ( (v40 - v4) >> 4 != 0 )
    {
      LOBYTE(v47) = 0;
      sub_46ED10(a1: (int)v4, a2: (int)v40, a3: (v40 - v4) >> 4, a4: v47);
      v18 = v40;
      v19 = v4 + 16;
      v20 = v4;
      v21 = *(_DWORD *)v4;
      v35 = v19;
      v48 = v21;
      if ( Block != v40 )
      {
        while ( v21 <= a2[3] )
        {
          if ( v19 != v18 )
          {
            do
            {
              if ( *(_DWORD *)v19 != v21 )
                break;
              v19 += 16;
            }
            while ( v19 != v18 );
            v35 = v19;
          }
          LOBYTE(v36) = 0;
          sub_46EE00(a1: (int)v20, a2: (int)v19, a3: (v19 - v20) >> 4, a4: v36);
          if ( v21 >= a2[1] )
          {
            v22 = v20 + 16;
            for ( i = v20; v22 != v19; v22 += 32 )
            {
              if ( i == v19 )
                break;
              v24 = (unsigned __int64)*((float *)i + 2);
              v25 = (unsigned __int64)*((float *)v22 + 2);
              if ( v24 < *a2 )
                v24 = *a2;
              if ( (int)v25 > a2[2] )
                LODWORD(v25) = a2[2];
              if ( v24 <= (int)v25 )
                sub_62F790(a1: v24, a2: v48);
              v21 = v48;
              i = v22 + 16;
            }
          }
          v48 = ++v21;
          if ( v20 != v19 )
          {
            v26 = (float *)(v20 + 8);
            do
            {
              if ( *((_DWORD *)v26 - 1) == v21 )
              {
                v27 = v20;
                v28 = v20;
                v29 = *(_DWORD *)v20;
                v37 = v20 + 16;
                v30 = *((_DWORD *)v20 + 1);
                v31 = *((float *)v28 + 2);
                v32 = *((float *)v28 + 3);
                v44 = v31;
                v45 = v32;
                v33 = v26 - 2;
                *(float *)v27 = *(v26 - 2);
                *((float *)v27 + 1) = *(v26 - 1);
                *((float *)v27 + 2) = *v26;
                v19 = v35;
                *((float *)v27 + 3) = v26[1];
                v34 = v44;
                v21 = v48;
                *(_DWORD *)v33 = v29;
                *((_DWORD *)v33 + 1) = v30;
                v20 = v37;
                *v26 = v34;
                v26[1] = v45;
              }
              else
              {
                *v26 = v26[1] + *v26;
              }
              v26 += 4;
            }
            while ( v26 - 2 != (float *)v19 );
          }
          if ( v20 == v40 )
            break;
          v18 = v40;
        }
      }
      j__free(Block);
    }
    else
    {
      j__free(Block: v4);
    }
  }
}