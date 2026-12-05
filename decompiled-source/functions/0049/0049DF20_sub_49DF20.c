_DWORD *__fastcall sub_49DF20(
        int a1,
        int a2,
        int a3,
        _DWORD *a4,
        int a5,
        int a6,
        char *Block,
        int a8,
        int a9,
        int a10,
        unsigned int a11,
        unsigned int a12)
{
  int v12; // ebx
  unsigned int v13; // edi
  int v14; // ecx
  int v15; // eax
  int v16; // esi
  const char *p_Block; // eax
  _DWORD *v18; // esi
  int v19; // eax
  int v20; // edx
  bool v21; // cf
  int j; // ebp
  int v23; // edx
  int v24; // eax
  int v25; // esi
  const char *v26; // eax
  int v27; // eax
  unsigned int v29; // eax
  int i; // [esp+28h] [ebp+Ch]

  v12 = 212 * a1;
  v13 = 0;
  if ( a5 == 1 )
  {
    for ( i = 0; ; i += 36 )
    {
      v14 = *(_DWORD *)(a3 + 176);
      v15 = *(_DWORD *)(v12 + v14 + 36);
      v16 = v12 + v14;
      if ( v15 == 0 || v13 >= (*(_DWORD *)(v16 + 40) - v15) / 36 )
        break;
      p_Block = Block;
      if ( a12 < 0x10 )
        p_Block = (const char *)&Block;
      if ( sub_41A1E0(
             a1: *(_DWORD *)(i + *(_DWORD *)(v16 + 36) + 20),
             a2: (std::_String_base *)(i + *(_DWORD *)(v16 + 36)),
             a3: 0,
             a4: p_Block,
             a5: a11) == 0 )
      {
        v18 = a4;
        v19 = *(_DWORD *)(*(_DWORD *)(a3 + 176) + v12 + 36) + 36 * v13;
        *a4 = *(_DWORD *)(v19 + 28);
        v20 = *(_DWORD *)(v19 + 32);
        v21 = a12 < 0x10;
        goto LABEL_21;
      }
      ++v13;
    }
  }
  else
  {
    for ( j = 0; ; j += 36 )
    {
      v23 = *(_DWORD *)(a3 + 176);
      v24 = *(_DWORD *)(v12 + v23 + 128);
      v25 = v12 + v23;
      if ( v24 == 0 || v13 >= (*(_DWORD *)(v25 + 132) - v24) / 36 )
        break;
      v26 = Block;
      if ( a12 < 0x10 )
        v26 = (const char *)&Block;
      if ( sub_41A1E0(
             a1: *(_DWORD *)(j + *(_DWORD *)(v25 + 128) + 20),
             a2: (std::_String_base *)(j + *(_DWORD *)(v25 + 128)),
             a3: 0,
             a4: v26,
             a5: a11) == 0 )
      {
        v27 = *(_DWORD *)(*(_DWORD *)(a3 + 176) + v12 + 128) + 36 * v13;
        *a4 = *(_DWORD *)(v27 + 28);
        v21 = a12 < 0x10;
        a4[1] = *(_DWORD *)(v27 + 32);
        if ( !v21 )
          j__free(Block);
        return a4;
      }
      ++v13;
    }
  }
  v18 = a4;
  v29 = a12;
  *a4 = dword_80FF30;
  v20 = dword_80FF34;
  v21 = v29 < 0x10;
LABEL_21:
  v18[1] = v20;
  if ( !v21 )
    j__free(Block);
  return v18;
}