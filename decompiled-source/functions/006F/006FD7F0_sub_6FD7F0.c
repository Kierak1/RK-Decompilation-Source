void __cdecl sub_6FD7F0(int a1, int a2)
{
  int v2; // eax
  const char *v3; // ebx
  char *v4; // ebp
  int v5; // eax
  int v6; // esi
  bool v7; // zf
  char *v8; // eax
  char *v9; // ebp
  char v10; // cl
  char v11; // dl
  char *v12; // ecx
  char v13; // dl
  char v14; // bl
  int v15; // edx
  int v16; // eax
  int v17; // ebx
  int *v18; // eax
  int v19; // esi
  _DWORD *v20; // edi
  void *v21; // eax
  char *v22; // ebp
  void *v23; // eax
  _DWORD *v24; // eax
  char *v25; // ebp
  void *v26; // ebx
  void *v27; // eax
  int v28; // eax
  void **v29; // ebx
  void *v30; // edx
  int v31; // ecx
  int v32; // ebx
  int v33; // [esp-1Ch] [ebp-5Ch]
  void *Block; // [esp+0h] [ebp-40h]
  void *Blocka; // [esp+0h] [ebp-40h]
  int *v36; // [esp+4h] [ebp-3Ch]
  void *v37; // [esp+8h] [ebp-38h]
  void *v38; // [esp+8h] [ebp-38h]
  void *v39; // [esp+Ch] [ebp-34h]
  void *v40; // [esp+10h] [ebp-30h]
  int v41; // [esp+14h] [ebp-2Ch]
  const char *v42; // [esp+18h] [ebp-28h]
  void *v43; // [esp+20h] [ebp-20h]
  int v44; // [esp+24h] [ebp-1Ch]
  int v45; // [esp+28h] [ebp-18h] BYREF
  const char *v46; // [esp+2Ch] [ebp-14h]
  char *v47; // [esp+30h] [ebp-10h]
  int v48; // [esp+34h] [ebp-Ch]
  int v49; // [esp+38h] [ebp-8h]
  _DWORD *v50; // [esp+3Ch] [ebp-4h]

  if ( *(_DWORD *)(a2 + 36) == 4 )
  {
    v2 = *(_DWORD *)(a2 + 32);
    v3 = *(const char **)(v2 + 4);
    v4 = *(char **)(v2 + 12);
    v42 = v3;
    if ( strcmp(*(const char **)(v2 + 8), "BCAST") == 0 )
    {
      v5 = sub_6FA050(a1: v3);
      v6 = v5;
      if ( v5 != 0 && *(_DWORD *)(v5 + 40) != 0 )
      {
        v7 = *v4 == 0;
        v47 = nullptr;
        v48 = 0;
        v45 = (int)v3;
        v46 = nullptr;
        if ( !v7 )
        {
          do
          {
            v8 = strstr(Str: v4, SubStr: "b_");
            v9 = v8;
            if ( *v8 != 0 )
            {
              do
              {
                if ( *v9 == 92 )
                  break;
                v10 = *++v9;
              }
              while ( v10 != 0 );
            }
            if ( *v9 == 0 )
              break;
            *v9 = 0;
            v11 = v9[1];
            v4 = v9 + 1;
            v12 = v4;
            if ( v11 != 0 )
            {
              do
              {
                if ( *v4 == 92 )
                  break;
                v13 = *++v4;
              }
              while ( v13 != 0 );
            }
            v14 = *v4;
            *v4 = 0;
            v15 = *(_DWORD *)(v6 + 40);
            v47 = v8;
            v33 = *(_DWORD *)(v6 + 44);
            v48 = (int)v12;
            sub_6F7EE0(a1: 0x10u, a2: v15, a3: &v45, a4: a1, a5: 28, a6: v33, a7: 0, a8: v42);
            *v4 = v14;
          }
          while ( v14 != 0 );
        }
      }
    }
    else
    {
      v46 = *(const char **)(v2 + 8);
      v47 = nullptr;
      v45 = 14;
      v16 = sub_6FAD20(a1, a2: 1, a3: (int)&v45);
      v17 = 0;
      v44 = v16;
      if ( v16 == 0 )
        return;
      v18 = *(int **)(v16 + 28);
      v19 = *v18;
      v36 = v18;
      if ( *v18 != 0 )
      {
        v20 = malloc(Size: 4 * v19);
        if ( v20 == nullptr )
          return;
        if ( v19 > 0 )
        {
          do
          {
            v21 = sub_6FD1F0(a1: v4, &a2);
            v20[v17] = v21;
            if ( v21 != nullptr )
              v4 += a2;
            ++v17;
          }
          while ( v17 < v19 );
        }
        if ( v36[2] != 0 )
        {
          Block = sub_6FD1F0(a1: v4, &a2);
          if ( Block != nullptr )
          {
            while ( 1 )
            {
              v22 = &v4[a2];
              v37 = sub_6FD1F0(a1: v22, &a2);
              if ( v37 == nullptr )
                break;
              v4 = &v22[a2];
              v23 = realloc(Block: (void *)v36[1], Size: 4 * v19 + 4);
              if ( v23 != nullptr && (v36[1] = (int)v23, (v24 = realloc(Block: v20, Size: 4 * v19 + 4)) != nullptr) )
              {
                *(_DWORD *)(v36[1] + 4 * v19) = Block;
                v24[v19] = v37;
                v20 = v24;
                ++v19;
              }
              else
              {
                free(Block);
                free(Block: v37);
              }
              Block = sub_6FD1F0(a1: v4, &a2);
              if ( Block == nullptr )
              {
                *v36 = v19;
                goto LABEL_53;
              }
            }
            free(Block);
          }
          *v36 = v19;
        }
      }
      else
      {
        v39 = nullptr;
        v20 = nullptr;
        v19 = 0;
        Blocka = sub_6FD1F0(a1: v4, &a2);
        if ( Blocka != nullptr )
        {
          while ( 1 )
          {
            v25 = &v4[a2];
            v38 = sub_6FD1F0(a1: v25, &a2);
            if ( v38 == nullptr )
              break;
            v4 = &v25[a2];
            v26 = realloc(Block: v39, Size: 4 * v19 + 4);
            v43 = v26;
            v27 = realloc(Block: v20, Size: 4 * v19 + 4);
            v40 = v27;
            if ( v26 == nullptr || v27 == nullptr )
            {
              free(Block: Blocka);
              free(Block: v38);
              if ( v19 != 0 )
              {
                v28 = (_BYTE *)v39 - (_BYTE *)v20;
                v29 = (void **)&v20[v19];
                v41 = v19;
                v19 = 0;
                while ( 1 )
                {
                  v30 = *(void **)((char *)v29-- + v28 - 4);
                  free(Block: v30);
                  free(Block: *v29);
                  if ( --v41 == 0 )
                    break;
                  v28 = (_BYTE *)v39 - (_BYTE *)v20;
                }
                v26 = v43;
              }
              --v19;
              if ( v26 != nullptr )
                free(Block: v26);
              else
                free(Block: v39);
              if ( v40 != nullptr )
                free(Block: v40);
              else
                free(Block: v20);
              v27 = v40;
            }
            *((_DWORD *)v26 + v19) = Blocka;
            *((_DWORD *)v27 + v19) = v38;
            v20 = v27;
            v39 = v26;
            ++v19;
            Blocka = sub_6FD1F0(a1: v4, &a2);
            if ( Blocka == nullptr )
              goto LABEL_52;
          }
          free(Block: Blocka);
        }
LABEL_52:
        *v36 = v19;
        v36[1] = (int)v39;
      }
LABEL_53:
      v31 = v36[1];
      v46 = v42;
      v49 = v31;
      v32 = 0;
      v45 = 1;
      v47 = nullptr;
      v48 = v19;
      v50 = v20;
      sub_6FAE70(a1: v44, a2: (int)&v45, a3: a1);
      if ( v19 > 0 )
      {
        do
          free(Block: (void *)v20[v32++]);
        while ( v32 < v19 );
      }
      free(Block: v20);
    }
  }
}