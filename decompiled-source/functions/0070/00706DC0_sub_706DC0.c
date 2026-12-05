void __usercall sub_706DC0(const char *a1@<eax>, const char *a2, const char *a3)
{
  const char *v3; // ebp
  int v5; // esi
  int v6; // edi
  int v7; // edi
  _DWORD *v8; // eax
  int v9; // ecx
  _DWORD **v10; // eax
  int v11; // edi
  const char *v12; // eax
  int v13; // esi
  _DWORD *v14; // eax
  int v15; // ecx
  int v16; // edx
  _DWORD **v17; // eax
  BOOL v18; // [esp+Ch] [ebp-10h]
  BOOL v19; // [esp+10h] [ebp-Ch]
  int v20; // [esp+14h] [ebp-8h] BYREF
  void *Block; // [esp+18h] [ebp-4h]

  v3 = a2;
  v5 = 0;
  if ( *(_DWORD *)&a1[4 * (_DWORD)a2 + 5720] != 0 || *(_DWORD *)&a1[4 * (_DWORD)a2 + 5708] != 0 )
  {
    if ( a3 == nullptr && (*(_DWORD *)&a1[4 * (_DWORD)a2 + 7576] != 0 || *((_DWORD *)a1 + 1891) != 0) )
    {
      v6 = *(_DWORD *)&a1[4 * (_DWORD)a2 + 11144];
      a2 = "username";
      v19 = sub_701320(a1: v6, (int)&a2) == 0;
    }
    else
    {
      v19 = false;
    }
    v18 = a3 == nullptr;
    if ( a3 == nullptr )
    {
      v7 = *(_DWORD *)&a1[4 * (_DWORD)v3 + 11132];
      a2 = "b_flags";
      if ( sub_701320(a1: v7, (int)&a2) != 0
        || (v18 = true, sub_701320(a1: *(_DWORD *)&a1[4 * (_DWORD)v3 + 11144], (int)&a2) != 0) )
      {
        v18 = false;
      }
    }
    v8 = *(_DWORD **)&a1[4 * (_DWORD)v3 + 11132];
    v20 = 0;
    if ( v8 == nullptr )
      goto LABEL_22;
    v9 = v8[1];
    if ( v9 <= 0 )
      goto LABEL_22;
    v10 = (_DWORD **)*v8;
    do
    {
      v5 += **v10++;
      --v9;
    }
    while ( v9 != 0 );
    if ( v5 != 0 )
    {
      Block = malloc(Size: 4 * v5);
      if ( Block == nullptr )
        return;
      sub_7013A0(
        a1: *(_DWORD **)&a1[4 * (_DWORD)v3 + 11132],
        a2: (void (__cdecl *)(_DWORD, _DWORD))sub_706DA0,
        a3: (int)&v20);
      v11 = (int)a3;
      if ( a3 != nullptr )
        v12 = a3;
      else
        v12 = &a1[257 * (_DWORD)v3 + 4934];
      sub_6FFB90(result: v12, a2: *(_DWORD **)a1, a3: v5, a4: (int)Block, a5: (int)sub_706730, a6: (int)a1, a7: nullptr);
      free(Block);
    }
    else
    {
LABEL_22:
      v11 = (int)a3;
    }
    v13 = 0;
    if ( v11 == 0 )
    {
      v14 = *(_DWORD **)&a1[4 * (_DWORD)v3 + 11144];
      v15 = 0;
      v20 = 0;
      if ( v14 != nullptr )
      {
        v16 = v14[1];
        if ( v16 > 0 )
        {
          v17 = (_DWORD **)*v14;
          do
          {
            v15 += **v17++;
            --v16;
          }
          while ( v16 != 0 );
        }
        v13 = v15;
      }
      if ( v19 )
        ++v13;
      if ( v18 )
        ++v13;
      if ( v13 != 0 )
      {
        Block = malloc(Size: 4 * v13);
        if ( Block != nullptr )
        {
          sub_7013A0(
            a1: *(_DWORD **)&a1[4 * (_DWORD)v3 + 11144],
            a2: (void (__cdecl *)(_DWORD, _DWORD))sub_706DA0,
            a3: (int)&v20);
          if ( v19 )
            *((_DWORD *)Block + v20++) = "username";
          if ( v18 )
            *((_DWORD *)Block + v20++) = "b_flags";
          sub_6FFE90(
            result: (BOOL)"*",
            a2: *(_DWORD **)a1,
            a3: &a1[257 * (_DWORD)v3 + 4934],
            a4: v13,
            a5: (int)Block,
            a6: (int)sub_706950,
            a7: (int)a1,
            a8: false);
          free(Block);
        }
      }
    }
  }
}