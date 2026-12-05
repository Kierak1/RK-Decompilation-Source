int __userpurge sub_415070@<eax>(int a1@<esi>, _DWORD *a2, bool *a3)
{
  void *v3; // eax
  _DWORD *v4; // ebp
  int v5; // eax
  unsigned int v6; // edx
  _DWORD *v7; // eax
  int v8; // ecx
  int v9; // eax
  int **v10; // eax
  int v11; // edx
  int *v12; // ebx
  int *v13; // edi
  _DWORD *v14; // ecx
  int v15; // edx
  int v16; // edx
  int v17; // eax
  int v18; // eax
  unsigned __int16 *v19; // ebp
  unsigned __int16 *v20; // ecx
  unsigned int v21; // ecx
  _DWORD *v22; // eax
  _DWORD *v23; // edi
  int v24; // edx
  bool v25; // dl
  int v26; // eax
  unsigned int v27; // edx
  _DWORD *v28; // eax
  int v29; // eax
  int v30; // ecx
  int v31; // eax
  char v33; // [esp+Ch] [ebp-Ch]
  int *v34; // [esp+1Ch] [ebp+4h]

  v3 = *(void **)(a1 + 4);
  *(_DWORD *)(a1 + 32) = 0x10000;
  if ( v3 != nullptr )
    j__free(Block: v3);
  v4 = a2 + 7;
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  a2[7] = a2;
  a2[9] = 0;
  a2[8] = (unsigned __int64)sqrt((double)(unsigned int)((a2[1] - dword_A6EEB8) * (a2[1] - dword_A6EEB8)
                                                      + (*a2 - dword_A6EEB4) * (*a2 - dword_A6EEB4)));
  a2[10] = 0;
  v5 = *(_DWORD *)(a1 + 4);
  if ( v5 != 0 )
    v6 = (*(_DWORD *)(a1 + 8) - v5) >> 2;
  else
    v6 = 0;
  if ( v5 != 0 && v6 < (*(_DWORD *)(a1 + 12) - v5) >> 2 )
  {
    v7 = *(_DWORD **)(a1 + 8);
    *v7 = v4;
    *(_DWORD *)(a1 + 8) = v7 + 1;
  }
  else
  {
    sub_476680(Src: *(void **)(a1 + 8));
  }
  v8 = *(_DWORD *)(a1 + 8);
  v9 = *(_DWORD *)(a1 + 4);
  if ( v9 != v8 && (v8 - 4 - v9) >> 2 > 0 )
    sub_416460(a1: v9);
  *(_DWORD *)(a1 + 24) = v4;
  *(_DWORD *)(a1 + 28) = a2[8];
  while ( 1 )
  {
    v10 = *(int ***)(a1 + 4);
    if ( v10 != nullptr && ((v11 = *(_DWORD *)(a1 + 8)) - (int)v10) >> 2 != 0 )
    {
      v13 = *v10;
      v33 = *(_BYTE *)(a1 + 16);
      if ( (int)((v11 - (_DWORD)v10) & 0xFFFFFFFC) > 4 )
      {
        v14 = (_DWORD *)(v11 - 4);
        v15 = *(_DWORD *)(v11 - 4);
        *v14 = v13;
        sub_4164A0(a1: v10, a2: (int **)v14 - v10, a3: v15, a4: v33);
      }
      v16 = *(_DWORD *)(a1 + 4);
      if ( v16 != 0 && (*(_DWORD *)(a1 + 8) - v16) >> 2 != 0 )
        *(_DWORD *)(a1 + 8) -= 4;
      v34 = v13;
      v12 = v13;
    }
    else
    {
      v12 = nullptr;
      v34 = nullptr;
    }
    *(_DWORD *)(a1 + 20) = v12;
    if ( v12 == nullptr )
      break;
    v17 = *(_DWORD *)(a1 + 32);
    *(_DWORD *)(a1 + 32) = v17 - 1;
    if ( v17 == 0 )
    {
      *(_DWORD *)(a1 + 20) = 0;
      break;
    }
    v18 = *v12;
    if ( *(_BYTE *)(*v12 + 26) != 0 )
      break;
    v19 = *(unsigned __int16 **)(v18 + 12);
    if ( v19 != *(unsigned __int16 **)(v18 + 16) )
    {
      do
      {
        v20 = (unsigned __int16 *)(*(_DWORD *)(dword_8210DC + 132) + 20 * v19[1]);
        if ( *((_BYTE *)v20 + 2) == 0 )
        {
          v21 = *(_DWORD *)(*(_DWORD *)(a1 + 20) + 8) + *v20;
          v22 = (_DWORD *)(*(_DWORD *)(dword_8210DC + 116) + 44 * *v19);
          v23 = v22 + 7;
          if ( v22[9] > v21 )
          {
            v24 = v22[8];
            v25 = v24 != 0 && v24 != -1;
            *v23 = v22;
            v22[9] = v21;
            v22[10] = *(_DWORD *)(a1 + 20);
            if ( !v25 )
            {
              v22[8] = (unsigned __int64)sqrt((double)(unsigned int)((v22[1] - dword_A6EEB8) * (v22[1] - dword_A6EEB8)
                                                                   + (*v22 - dword_A6EEB4) * (*v22 - dword_A6EEB4)));
              v26 = *(_DWORD *)(a1 + 4);
              v27 = v26 != 0 ? (*(_DWORD *)(a1 + 8) - v26) >> 2 : 0;
              if ( v26 != 0 && v27 < (*(_DWORD *)(a1 + 12) - v26) >> 2 )
              {
                v28 = *(_DWORD **)(a1 + 8);
                *v28 = v23;
                *(_DWORD *)(a1 + 8) = v28 + 1;
              }
              else
              {
                sub_476680(Src: *(void **)(a1 + 8));
              }
              v29 = *(_DWORD *)(a1 + 4);
              v30 = *(_DWORD *)(a1 + 8);
              if ( v29 != v30 && (v30 - 4 - v29) >> 2 > 0 )
              {
                sub_416460(a1: v29);
                v12 = v34;
              }
            }
          }
        }
        v19 += 2;
      }
      while ( v19 != *(unsigned __int16 **)(*v12 + 16) );
    }
    v31 = *(_DWORD *)(a1 + 20);
    if ( *(_DWORD *)(v31 + 4) < *(_DWORD *)(a1 + 28) )
    {
      *(_DWORD *)(a1 + 24) = v31;
      *(_DWORD *)(a1 + 28) = *(_DWORD *)(v31 + 4);
    }
    *(_DWORD *)(v31 + 4) = -1;
  }
  *a3 = *(_DWORD *)(a1 + 20) != 0;
  if ( *(_DWORD *)(a1 + 20) == 0 )
    *(_DWORD *)(a1 + 20) = *(_DWORD *)(a1 + 24);
  return *(_DWORD *)(a1 + 20);
}