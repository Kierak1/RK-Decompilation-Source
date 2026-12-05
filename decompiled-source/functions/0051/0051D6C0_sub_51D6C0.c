int __stdcall sub_51D6C0(
        int a1,
        int a2,
        int a3,
        void **Block,
        int a5,
        int a6,
        int a7,
        unsigned int a8,
        unsigned int a9,
        int a10,
        void **a11,
        int a12,
        int a13,
        int a14,
        unsigned int a15,
        unsigned int a16,
        int a17,
        void **a18,
        int a19,
        int a20,
        int a21,
        unsigned int a22,
        unsigned int a23)
{
  char *v23; // edi
  _BYTE *v24; // ebp
  int *i; // ebx
  _DWORD *v26; // esi
  const char *p_Block; // eax
  const char *v28; // eax
  const char *v29; // eax
  int v31; // ebx
  int v32; // esi
  int v33; // eax
  int v34; // ecx
  int v35; // edi
  char v36; // [esp+13h] [ebp-1Dh]
  int v37; // [esp+14h] [ebp-1Ch] BYREF
  _BYTE *v38; // [esp+18h] [ebp-18h]
  char *v39; // [esp+1Ch] [ebp-14h]
  int v40; // [esp+20h] [ebp-10h]
  int v41; // [esp+2Ch] [ebp-4h]

  v23 = nullptr;
  v41 = 3;
  v24 = nullptr;
  v38 = nullptr;
  v39 = nullptr;
  v40 = 0;
  v36 = 0;
  while ( v24 == nullptr || (v23 - v24) >> 2 == 0 )
  {
    for ( i = *(int **)(a1 + 8); i != *(int **)(a1 + 12); ++i )
    {
      v26 = (_DWORD *)*i;
      p_Block = (const char *)Block;
      if ( a9 < 0x10 )
        p_Block = (const char *)&Block;
      if ( sub_41A1E0(a1: *(_DWORD *)(*i + 132), a2: (std::_String_base *)(*i + 112), a3: 0, a4: p_Block, a5: a8) == 0
        || a8 == 0 )
      {
        v28 = (const char *)a11;
        if ( a16 < 0x10 )
          v28 = (const char *)&a11;
        if ( sub_41A1E0(a1: v26[26], a2: (std::_String_base *)(v26 + 21), a3: 0, a4: v28, a5: a15) == 0 || a15 == 0 )
        {
          v29 = (const char *)a18;
          if ( a23 < 0x10 )
            v29 = (const char *)&a18;
          if ( (sub_41A1E0(a1: v26[40], a2: (std::_String_base *)(v26 + 35), a3: 0, a4: v29, a5: a22) == 0 || a22 == 0)
            && (int)v26[50] > 0 )
          {
            v36 = 1;
            if ( v26[49] == 100
              || v26[49] > (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                             a1: dword_8F3730 + 1172,
                             a2: 0,
                             a3: 100) )
            {
              if ( v24 != nullptr && (v23 - v24) >> 2 < (unsigned int)((v40 - (int)v24) >> 2) )
              {
                *(_DWORD *)v23 = *i;
                v23 += 4;
                v39 = v23;
              }
              else
              {
                sub_476680(a1: i, a2: (int)&v37, a3: 1u, Src: v23);
                v23 = v39;
                v24 = v38;
              }
            }
          }
        }
      }
    }
    if ( v36 == 0 )
    {
      if ( v24 != nullptr )
        j__free(Block: v24);
      if ( a9 >= 0x10 )
        j__free(Block);
      if ( a16 >= 0x10 )
        j__free(Block: a11);
      if ( a23 >= 0x10 )
        j__free(Block: a18);
      return 0;
    }
  }
  v31 = ((v23 - v24) >> 2) - 1;
  do
  {
    v32 = *(_DWORD *)&v24[4
                        * (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                            a1: dword_8F3730 + 1172,
                            a2: 0,
                            a3: v31)];
    v33 = *(_DWORD *)(v32 + 200);
    v34 = 1000000;
    if ( v33 > 0 )
    {
      v35 = v32 + 204;
      do
      {
        if ( v34 > *(_DWORD *)(*(_DWORD *)v35 + 180) )
          v34 = *(_DWORD *)(*(_DWORD *)v35 + 180);
        v35 += 12;
        --v33;
      }
      while ( v33 != 0 );
    }
  }
  while ( v34 >= a2 );
  j__free(Block: v24);
  if ( a9 >= 0x10 )
    j__free(Block);
  if ( a16 >= 0x10 )
    j__free(Block: a11);
  if ( a23 >= 0x10 )
    j__free(Block: a18);
  return v32;
}