void __cdecl sub_6FDD70(int a1, int a2)
{
  int v2; // eax
  int v3; // ebx
  unsigned int v4; // kr00_4
  void *v5; // eax
  unsigned int v6; // kr04_4
  void *v7; // ebp
  int v8; // esi
  int v9; // eax
  int v10; // edx
  _DWORD *v11; // eax
  _DWORD *v12; // eax
  _DWORD *v13; // eax
  int v14; // [esp-14h] [ebp-3Ch]
  void *Block; // [esp+4h] [ebp-24h]
  int v16; // [esp+8h] [ebp-20h]
  _DWORD *v17; // [esp+Ch] [ebp-1Ch]
  int v18; // [esp+10h] [ebp-18h] BYREF
  int v19; // [esp+14h] [ebp-14h]
  void *v20; // [esp+18h] [ebp-10h]
  void *v21; // [esp+1Ch] [ebp-Ch]
  int v22; // [esp+20h] [ebp-8h]

  if ( *(_DWORD *)(a2 + 36) == 4 )
  {
    v19 = 0;
    v20 = nullptr;
    v18 = 0;
    v2 = sub_6FAD20(a1, a2: 1, a3: (int)&v18);
    v17 = (_DWORD *)v2;
    if ( v2 != 0 && *(_DWORD *)(v2 + 16) != 0 )
    {
      v3 = *(_DWORD *)(v2 + 28);
      v4 = strlen(*(const char **)(*(_DWORD *)(a2 + 32) + 4));
      v5 = malloc(Size: v4 + 1);
      Block = v5;
      if ( v5 != nullptr )
      {
        qmemcpy(v5, *(const void **)(*(_DWORD *)(a2 + 32) + 4), v4 + 1);
        v16 = j__atol(String: *(const char **)(*(_DWORD *)(a2 + 32) + 8));
        v6 = strlen(*(const char **)(*(_DWORD *)(a2 + 32) + 12));
        v7 = malloc(Size: v6 + 1);
        if ( v7 != nullptr )
        {
          qmemcpy(v7, *(const void **)(*(_DWORD *)(a2 + 32) + 12), v6 + 1);
          v8 = *(_DWORD *)(v3 + 4);
          v14 = v17[8];
          v22 = v16;
          v9 = v17[6];
          v10 = v17[4];
          v18 = 1;
          v19 = v8;
          v20 = Block;
          v21 = v7;
          sub_6F7EE0(a1: 0x18u, a2: v10, a3: &v18, a4: a1, a5: 13, a6: v9, a7: v14, a8: nullptr);
          v11 = realloc(Block: *(void **)(v3 + 8), Size: 4 * *(_DWORD *)(v3 + 4) + 4);
          if ( v11 != nullptr
            && (*(_DWORD *)(v3 + 8) = v11,
                v11[v8] = Block,
                (v12 = realloc(Block: *(void **)(v3 + 12), Size: 4 * *(_DWORD *)(v3 + 4) + 4)) != nullptr)
            && (*(_DWORD *)(v3 + 12) = v12,
                v12[v8] = v16,
                (v13 = realloc(Block: *(void **)(v3 + 16), Size: 4 * *(_DWORD *)(v3 + 4) + 4)) != nullptr) )
          {
            *(_DWORD *)(v3 + 16) = v13;
            v13[v8] = v7;
            ++*(_DWORD *)(v3 + 4);
          }
          else
          {
            free(Block);
            free(Block: v7);
          }
        }
        else
        {
          free(Block);
        }
      }
    }
  }
}