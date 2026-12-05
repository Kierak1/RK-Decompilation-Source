int __cdecl sub_5BF450(int a1, int a2)
{
  int v2; // edi
  _DWORD *v3; // eax
  _DWORD *v4; // esi
  int v5; // ecx
  int v6; // esi
  _DWORD **v7; // ecx
  _DWORD *v8; // eax
  bool v9; // zf
  _DWORD *v10; // edi
  _DWORD **v11; // ebx
  int v12; // ebp
  _DWORD *v13; // esi
  int v14; // ecx
  int v15; // esi
  _DWORD **v16; // ecx
  _DWORD *v17; // eax
  _DWORD *v18; // edi
  int result; // eax
  _DWORD *v20; // [esp+10h] [ebp-8h] BYREF
  int v21; // [esp+14h] [ebp-4h]
  int v22; // [esp+20h] [ebp+8h]

  v2 = a2;
  v3 = *(_DWORD **)(a2 + 4);
  v4 = (_DWORD *)*v3;
  v20 = (_DWORD *)*v3;
  if ( v20 != v3 )
  {
    do
    {
      sub_4E98B0(a1, a2: *(_DWORD *)(a1 + 4), a3: **(_DWORD ***)(v4[4] + 4), a4: *(_DWORD **)(v4[4] + 4), a5: a2);
      v6 = v4[4];
      if ( v6 != 0 )
      {
        v7 = *(_DWORD ***)(v6 + 4);
        v8 = *v7;
        *v7 = v7;
        *(_DWORD *)(*(_DWORD *)(v6 + 4) + 4) = *(_DWORD *)(v6 + 4);
        v9 = v8 == *(_DWORD **)(v6 + 4);
        *(_DWORD *)(v6 + 8) = 0;
        if ( !v9 )
        {
          do
          {
            v10 = (_DWORD *)*v8;
            j__free(Block: v8);
            v8 = v10;
          }
          while ( v10 != *(_DWORD **)(v6 + 4) );
          v2 = a2;
        }
        j__free(Block: *(void **)(v6 + 4));
        *(_DWORD *)(v6 + 4) = 0;
        j__free(Block: (void *)v6);
      }
      sub_697D40(a1: v5, a2: &v20);
      v4 = v20;
    }
    while ( v20 != *(_DWORD **)(v2 + 4) );
  }
  v22 = a1 + 12;
  v11 = (_DWORD **)(v2 + 16);
  v12 = a1 - v2;
  v21 = 3;
  do
  {
    v13 = (_DWORD *)**v11;
    v9 = v13 == *v11;
    v20 = v13;
    if ( !v9 )
    {
      do
      {
        sub_4E98B0(
          a1: v22,
          a2: **(_DWORD **)((char *)v11 + v12),
          a3: **(_DWORD ***)(v13[4] + 4),
          a4: *(_DWORD **)(v13[4] + 4),
          a5: v22);
        v15 = v13[4];
        if ( v15 != 0 )
        {
          v16 = *(_DWORD ***)(v15 + 4);
          v17 = *v16;
          *v16 = v16;
          *(_DWORD *)(*(_DWORD *)(v15 + 4) + 4) = *(_DWORD *)(v15 + 4);
          v9 = v17 == *(_DWORD **)(v15 + 4);
          *(_DWORD *)(v15 + 8) = 0;
          if ( !v9 )
          {
            do
            {
              v18 = (_DWORD *)*v17;
              j__free(Block: v17);
              v17 = v18;
            }
            while ( v18 != *(_DWORD **)(v15 + 4) );
          }
          j__free(Block: *(void **)(v15 + 4));
          *(_DWORD *)(v15 + 4) = 0;
          j__free(Block: (void *)v15);
        }
        sub_697D40(a1: v14, a2: &v20);
        v13 = v20;
      }
      while ( v20 != *v11 );
    }
    v11 += 3;
    result = v21 - 1;
    v9 = v21 == 1;
    v22 += 12;
    --v21;
  }
  while ( !v9 );
  return result;
}