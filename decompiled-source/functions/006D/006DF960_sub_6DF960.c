void __userpurge sub_6DF960(
        int a1@<eax>,
        int a2@<ebx>,
        int a3,
        _WORD *a4,
        unsigned int a5,
        _WORD *a6,
        int a7,
        int a8,
        int a9)
{
  unsigned int v10; // ecx
  _WORD *i; // eax
  _WORD *v12; // edi
  char *v13; // eax
  unsigned int v14; // ecx
  char *v15; // ebp
  char *v16; // edi
  int j; // ecx
  int v18; // edx
  int v19; // ecx
  int v20; // ebp
  _WORD *v21; // eax
  unsigned int k; // ecx
  int v23; // eax
  unsigned int m; // ecx
  int v25; // edx
  bool v26; // zf
  _WORD *Block; // [esp+20h] [ebp-4h]
  _WORD *v28; // [esp+2Ch] [ebp+8h]
  int v29; // [esp+34h] [ebp+10h]
  int v30; // [esp+3Ch] [ebp+18h]
  int v31; // [esp+40h] [ebp+1Ch]

  if ( a5 == -1 )
  {
    v10 = 0;
    for ( i = a4; *i != 0; ++v10 )
      ++i;
    a5 = v10;
  }
  v12 = a6;
  Block = nullptr;
  if ( a6 == nullptr )
  {
    Block = operator new(Size: 2 * a5 + 2);
    a6 = Block;
    v12 = Block;
  }
  if ( (*(_DWORD *)(a3 + 40) & 0x10000) != 0 )
  {
    v13 = (char *)operator new(Size: 2 * a5 + 2);
    v14 = a5;
    v15 = v13;
    if ( a5 != 0 )
    {
      memset32(v13, 2752554, a5 >> 1);
      v16 = &v13[4 * (a5 >> 1)];
      for ( j = a5 & 1; j != 0; --j )
      {
        *(_WORD *)v16 = 42;
        v16 += 2;
      }
      v14 = a5;
      v12 = a6;
    }
    *(_WORD *)&v13[2 * v14] = 0;
    (*(void (__thiscall **)(_DWORD, char *, unsigned int, _WORD *, int, int, int, int, int))(**(_DWORD **)(a3 + 92) + 60))(
      a1: *(_DWORD *)(a3 + 92),
      a2: v13,
      a3: a5,
      a4: v12,
      a5: a2,
      a6: a7,
      a7: a1,
      a8,
      a9);
    j__free(Block: v15);
  }
  else
  {
    (*(void (__thiscall **)(_DWORD, _WORD *, unsigned int, _WORD *, int, int, int, int, int))(**(_DWORD **)(a3 + 92) + 60))(
      a1: *(_DWORD *)(a3 + 92),
      a2: a4,
      a3: a5,
      a4: v12,
      a5: a2,
      a6: a7,
      a7: a1,
      a8,
      a9);
  }
  v18 = a7;
  if ( a7 != 0 || a1 != 0 )
  {
    v19 = 0;
    v29 = 0;
    v31 = 0;
    if ( *v12 != 0 )
    {
      v20 = 1;
      v21 = v12;
      v30 = 1;
      v28 = v12;
      do
      {
        if ( v18 != 0 )
          *(_DWORD *)(v18 + 4 * v19) += v29;
        if ( *v21 == 9 )
        {
          v29 += *(_DWORD *)(a3 + 280);
          if ( a1 != 0 )
          {
            for ( k = v20; k <= a5; ++k )
            {
              v23 = *(_DWORD *)(a2 + 4 * k);
              if ( *(_DWORD *)(a1 + 4 * v23) < 0x7FFFFFFFu )
              {
                *(_DWORD *)(a1 + 4 * v23) += *(_DWORD *)(a3 + 280) + 0x80000000;
                v20 = v30;
              }
            }
            for ( m = v20; m <= a5; ++m )
            {
              v25 = *(_DWORD *)(a2 + 4 * m);
              if ( *(_DWORD *)(a1 + 4 * v25) > 0x7FFFFFFFu )
                *(_DWORD *)(a1 + 4 * *(_DWORD *)(a2 + 4 * m)) = *(_DWORD *)(a1 + 4 * v25) + 0x80000000;
            }
            v19 = v31;
          }
          v18 = a7;
        }
        ++v19;
        v21 = v28 + 1;
        ++v20;
        v26 = v28[1] == 0;
        v31 = v19;
        v30 = v20;
        ++v28;
      }
      while ( !v26 );
    }
    if ( v18 != 0 )
      *(_DWORD *)(v18 + 4 * v19) += v29;
  }
  if ( Block != nullptr )
    j__free(Block);
}