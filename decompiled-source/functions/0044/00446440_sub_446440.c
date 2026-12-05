void __usercall sub_446440(int a1@<esi>)
{
  int v1; // eax
  unsigned int i; // ebp
  int v3; // eax
  unsigned int v4; // eax
  unsigned int j; // ecx
  int v6; // edx
  unsigned int v7; // edx
  unsigned int v8; // ecx
  int v9; // [esp-20h] [ebp-34h] BYREF
  void *v10; // [esp-1Ch] [ebp-30h]
  int v11; // [esp-18h] [ebp-2Ch]
  int v12; // [esp-14h] [ebp-28h]
  int v13; // [esp-10h] [ebp-24h]
  int v14; // [esp-Ch] [ebp-20h]
  int v15; // [esp-8h] [ebp-1Ch]
  int v16; // [esp-4h] [ebp-18h]
  int *v17; // [esp+Ch] [ebp-8h]
  int v18; // [esp+10h] [ebp-4h]

  sub_447950(a1: a1 + 32, a2: 1000);
  v1 = *(_DWORD *)(a1 + 4);
  v17 = nullptr;
  v18 = 0;
  if ( v1 != 0 )
  {
    do
    {
      for ( i = 0; i < *(_DWORD *)(a1 + 4); ++i )
      {
        if ( *(_DWORD *)(a1 + 36) != 0 )
          j__free(Block: *(void **)(a1 + 36));
        v3 = v18;
        *(_DWORD *)(a1 + 36) = 0;
        *(_DWORD *)(a1 + 40) = 0;
        *(_DWORD *)(a1 + 44) = 0;
        if ( *(_WORD *)(*(_DWORD *)(a1 + 8) + 2 * (i + v3 * *(_DWORD *)(a1 + 4))) == 0 )
        {
          v4 = sub_447AE0(a1, a2: i, a3: v3, a4: 1);
          if ( v4 != 0 )
          {
            if ( v4 >= 0x3E8 )
            {
              ++*(_WORD *)a1;
            }
            else
            {
              for ( j = 0; ; ++j )
              {
                v6 = *(_DWORD *)(a1 + 36);
                if ( v6 == 0 || j >= (*(_DWORD *)(a1 + 40) - v6) >> 3 )
                  break;
                *(_WORD *)(*(_DWORD *)(a1 + 8)
                         + 2
                         * (*(_DWORD *)(*(_DWORD *)(a1 + 36) + 8 * j)
                          + *(_DWORD *)(*(_DWORD *)(a1 + 36) + 8 * j + 4) * *(_DWORD *)(a1 + 4))) = 1;
              }
            }
          }
        }
      }
      v7 = *(_DWORD *)(a1 + 4) / 0xAu;
      v17 = (int *)((char *)v17 + 1);
      if ( (unsigned int)v17 > v7 )
      {
        v16 = 10;
        v17 = &v9;
        v15 = 15;
        v14 = 0;
        LOBYTE(v10) = 0;
        sub_401B20(this: (std::_String_base *)&v9, a2: v7, a3: "[[14786]]Initializing AI...[[]]", a4: 0x1Fu);
        sub_50C420(a1: v9, Block: v10, a3: v11, a4: v12, a5: v13, a6: v14, a7: v15, a8: v16);
        v17 = nullptr;
      }
      v8 = *(_DWORD *)(a1 + 4);
      ++v18;
    }
    while ( v18 < v8 );
  }
  if ( *(_DWORD *)(a1 + 36) != 0 )
    j__free(Block: *(void **)(a1 + 36));
  *(_DWORD *)(a1 + 36) = 0;
  *(_DWORD *)(a1 + 40) = 0;
  *(_DWORD *)(a1 + 44) = 0;
}