void __cdecl sub_46E640(int a1, int *a2, _DWORD **a3)
{
  unsigned int v4; // edx
  char *v5; // ebx
  int v6; // ecx
  int v7; // eax
  int v8; // edi
  int v9; // eax
  int v10; // esi
  int v11; // ebx
  int v12; // edx
  int v13; // ecx
  int v14; // eax
  int v15; // ebx
  int v16; // edx
  int v17; // ecx
  int v18; // edi
  char *v19; // eax
  char *v20; // ebp
  char *v21; // edi
  int v22; // ebx
  char *v23; // esi
  char *i; // eax
  int v25; // ebx
  unsigned __int64 v26; // rax
  float *v27; // edx
  char *v28; // eax
  char *v29; // ecx
  int v30; // esi
  int v31; // edi
  float v32; // ebx
  float v33; // ecx
  float *v34; // ecx
  float v35; // eax
  char *v36; // [esp+10h] [ebp-38h]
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
  unsigned int v47; // [esp+4Ch] [ebp+4h]
  int v48; // [esp+4Ch] [ebp+4h]

  v4 = 0;
  v5 = nullptr;
  Block = nullptr;
  v40 = nullptr;
  v41 = 0;
  v46 = 0;
  v6 = *(_DWORD *)(a1 + 4);
  if ( v6 != 0 )
    v7 = (*(_DWORD *)(a1 + 8) - v6) >> 3;
  else
    v7 = 0;
  v8 = 8 * v7 - 8;
  while ( 1 )
  {
    v9 = *(_DWORD *)(a1 + 4);
    v47 = v4;
    if ( v9 == 0 || v4 >= (*(_DWORD *)(a1 + 8) - v9) >> 3 )
      break;
    v10 = 8 * v4;
    if ( *(_DWORD *)(v9 + v8 + 4) < *(_DWORD *)(8 * v4 + v9 + 4) )
    {
      v11 = *(_DWORD *)(v10 + v9) - *(_DWORD *)(v9 + v8);
      v12 = *(_DWORD *)(v9 + v8 + 4);
      v13 = *(_DWORD *)(v10 + v9 + 4);
      v44 = (float)*(int *)(v9 + v8);
      v43 = v13;
      v42 = v12;
      v45 = (double)v11 / (double)(v13 - v12);
      sub_46E510(a1: &v38, a2: (int)&v42);
      v5 = (char *)Block;
    }
    v14 = *(_DWORD *)(a1 + 4);
    if ( *(_DWORD *)(v14 + v8 + 4) > *(_DWORD *)(v10 + v14 + 4) )
    {
      v15 = *(_DWORD *)(v10 + v14);
      v16 = *(_DWORD *)(v10 + v14 + 4);
      v17 = *(_DWORD *)(v14 + v8 + 4);
      v18 = *(_DWORD *)(v14 + v8);
      v44 = (float)v15;
      v43 = v17;
      v42 = v16;
      v45 = (double)(v18 - v15) / (double)(v17 - v16);
      sub_46E510(a1: &v38, a2: (int)&v42);
      v5 = (char *)Block;
    }
    v8 = v10;
    v4 = v47 + 1;
  }
  if ( v5 != nullptr )
  {
    if ( (v40 - v5) >> 4 != 0 )
    {
      LOBYTE(v47) = 0;
      sub_46ED10(a1: v5, a2: v40, a3: (v40 - v5) >> 4, a4: v47);
      v19 = v40;
      v20 = v5 + 16;
      v21 = v5;
      v22 = *(_DWORD *)v5;
      v36 = v20;
      v48 = v22;
      if ( Block != v40 )
      {
        while ( v22 <= a2[3] )
        {
          if ( v20 != v19 )
          {
            do
            {
              if ( *(_DWORD *)v20 != v22 )
                break;
              v20 += 16;
            }
            while ( v20 != v19 );
            v36 = v20;
          }
          sub_46EE00(a1: v21, a2: v20, a3: (v20 - v21) >> 4, a4: 0);
          if ( v22 >= a2[1] )
          {
            v23 = v21 + 16;
            for ( i = v21; v23 != v20; v23 += 32 )
            {
              if ( i == v20 )
                break;
              v25 = (unsigned __int64)*((float *)i + 2);
              v26 = (unsigned __int64)*((float *)v23 + 2);
              if ( v25 < *a2 )
                v25 = *a2;
              if ( (int)v26 > a2[2] )
                LODWORD(v26) = a2[2];
              if ( v25 <= (int)v26 )
                sub_46BE40(a1: v26, a2: v25, a3, a4: v48);
              v22 = v48;
              i = v23 + 16;
            }
          }
          v48 = ++v22;
          if ( v21 != v20 )
          {
            v27 = (float *)(v21 + 8);
            do
            {
              if ( *((_DWORD *)v27 - 1) == v22 )
              {
                v28 = v21;
                v29 = v21;
                v30 = *(_DWORD *)v21;
                v37 = v21 + 16;
                v31 = *((_DWORD *)v21 + 1);
                v32 = *((float *)v29 + 2);
                v33 = *((float *)v29 + 3);
                v44 = v32;
                v45 = v33;
                v34 = v27 - 2;
                *(float *)v28 = *(v27 - 2);
                *((float *)v28 + 1) = *(v27 - 1);
                *((float *)v28 + 2) = *v27;
                v20 = v36;
                *((float *)v28 + 3) = v27[1];
                v35 = v44;
                v22 = v48;
                *(_DWORD *)v34 = v30;
                *((_DWORD *)v34 + 1) = v31;
                v21 = v37;
                *v27 = v35;
                v27[1] = v45;
              }
              else
              {
                *v27 = v27[1] + *v27;
              }
              v27 += 4;
            }
            while ( v27 - 2 != (float *)v20 );
          }
          if ( v21 == v40 )
            break;
          v19 = v40;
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