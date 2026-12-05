void __cdecl sub_6FD430(int a1, int a2)
{
  _DWORD *v2; // eax
  const char *v3; // edx
  const char *v4; // ebx
  char *v5; // ebp
  int v6; // eax
  int v7; // esi
  bool v8; // zf
  char *v9; // eax
  char *v10; // ebp
  char v11; // cl
  char v12; // dl
  char *v13; // ecx
  char v14; // dl
  char v15; // bl
  int v16; // edx
  int v17; // eax
  char **v18; // edi
  char *v19; // esi
  int i; // ebx
  void *v21; // eax
  char *v22; // ebp
  char *v23; // eax
  _DWORD *v24; // eax
  char *v25; // ecx
  char *v26; // eax
  int j; // edi
  _DWORD *Block; // [esp+0h] [ebp-30h]
  void *v29; // [esp+4h] [ebp-2Ch]
  void *v30; // [esp+8h] [ebp-28h]
  const char *v31; // [esp+Ch] [ebp-24h]
  char *v32; // [esp+10h] [ebp-20h]
  int *v33; // [esp+14h] [ebp-1Ch]
  int v34; // [esp+18h] [ebp-18h] BYREF
  const char *v35; // [esp+1Ch] [ebp-14h]
  char *v36; // [esp+20h] [ebp-10h]
  char *v37; // [esp+24h] [ebp-Ch]
  char *v38; // [esp+28h] [ebp-8h]
  _DWORD *v39; // [esp+2Ch] [ebp-4h]

  if ( *(_DWORD *)(a2 + 36) == 5 )
  {
    v2 = *(_DWORD **)(a2 + 32);
    v3 = (const char *)v2[3];
    v4 = (const char *)v2[1];
    v5 = (char *)v2[4];
    v32 = (char *)v2[2];
    v31 = v4;
    if ( strcmp(v3, "BCAST") == 0 )
    {
      v6 = sub_6FA050(a1: v4);
      v7 = v6;
      if ( v6 != 0 && *(_DWORD *)(v6 + 40) != 0 )
      {
        v8 = *v5 == 0;
        v36 = nullptr;
        v37 = nullptr;
        v34 = (int)v4;
        v35 = v32;
        if ( !v8 )
        {
          do
          {
            v9 = strstr(Str: v5, SubStr: "b_");
            v10 = v9;
            if ( *v9 != 0 )
            {
              do
              {
                if ( *v10 == 92 )
                  break;
                v11 = *++v10;
              }
              while ( v11 != 0 );
            }
            if ( *v10 == 0 )
              break;
            *v10 = 0;
            v12 = v10[1];
            v5 = v10 + 1;
            v13 = v5;
            if ( v12 != 0 )
            {
              do
              {
                if ( *v5 == 92 )
                  break;
                v14 = *++v5;
              }
              while ( v14 != 0 );
            }
            v15 = *v5;
            v36 = v9;
            *v5 = 0;
            v16 = *(_DWORD *)(v7 + 40);
            v37 = v13;
            sub_6F7EE0(a1: 0x10u, a2: v16, a3: &v34, a4: a1, a5: 28, a6: *(_DWORD *)(v7 + 44), a7: 0, a8: v31);
            *v5 = v15;
          }
          while ( v15 != 0 );
        }
      }
    }
    else
    {
      v36 = nullptr;
      v34 = 13;
      v35 = v3;
      v17 = sub_6FAD20(a1, a2: 1, a3: (int)&v34);
      v33 = (int *)v17;
      if ( v17 != 0 )
      {
        v18 = *(char ***)(v17 + 28);
        v19 = *v18;
        Block = malloc(Size: 4 * (_DWORD)*v18);
        if ( Block != nullptr )
        {
          for ( i = 0; i < (int)v19; ++i )
          {
            v21 = sub_6FD1F0(a1: v5, &a2);
            Block[i] = v21;
            if ( v21 != nullptr )
              v5 += a2;
          }
          if ( v18[3] != nullptr )
          {
            v29 = sub_6FD1F0(a1: v5, &a2);
            if ( v29 != nullptr )
            {
              while ( 1 )
              {
                v22 = &v5[a2];
                v30 = sub_6FD1F0(a1: v22, &a2);
                if ( v30 == nullptr )
                  break;
                v5 = &v22[a2];
                v23 = (char *)realloc(Block: v18[1], Size: 4 * (_DWORD)v19 + 4);
                if ( v23 != nullptr && (v18[1] = v23, (v24 = realloc(Block, Size: 4 * (_DWORD)v19 + 4)) != nullptr) )
                {
                  *(_DWORD *)&v18[1][4 * (_DWORD)v19] = v29;
                  v24[(_DWORD)v19] = v30;
                  Block = v24;
                  ++v19;
                }
                else
                {
                  free(Block: v29);
                  free(Block: v30);
                }
                v29 = sub_6FD1F0(a1: v5, &a2);
                if ( v29 == nullptr )
                  goto LABEL_31;
              }
              free(Block: v29);
            }
LABEL_31:
            *v18 = v19;
          }
          v25 = v18[1];
          v36 = v32;
          v26 = v18[2];
          v35 = v31;
          v34 = 1;
          v37 = v19;
          v38 = v25;
          v39 = Block;
          if ( v26 != nullptr )
            sub_6F7EE0(a1: 0x18u, a2: v33[4], a3: &v34, a4: a1, a5: 30, a6: v33[6], a7: v33[8], a8: nullptr);
          else
            sub_6FAE70(a1: (int)v33, a2: (int)&v34, a3: a1);
          for ( j = 0; j < (int)v19; ++j )
            free(Block: (void *)Block[j]);
          free(Block);
        }
      }
    }
  }
}