unsigned int __stdcall sub_5624D0(int a1, char a2, void **a3, int a4, int a5, int a6, unsigned int a7, unsigned int a8)
{
  int v8; // esi
  void **v9; // eax
  void **v10; // ecx
  void **v11; // ecx
  void **v12; // ecx
  void **v13; // ecx
  void **v14; // ecx
  std::_String_base *v15; // eax
  _DWORD *v16; // eax
  unsigned int v17; // ecx
  const char *v18; // eax
  int v19; // eax
  bool v20; // bl
  int v21; // esi
  unsigned int i; // edi
  int v23; // ecx
  unsigned int *v24; // ecx
  const char *v25; // eax
  int v26; // eax
  bool v27; // bl
  char v29; // [esp-1Ch] [ebp-58h] BYREF
  void *v30; // [esp-18h] [ebp-54h]
  int v31; // [esp-14h] [ebp-50h]
  int v32; // [esp-10h] [ebp-4Ch]
  int v33; // [esp-Ch] [ebp-48h]
  int v34; // [esp-8h] [ebp-44h]
  unsigned int v35; // [esp-4h] [ebp-40h]
  char *v36; // [esp+10h] [ebp-2Ch]
  void *v37; // [esp+14h] [ebp-28h] BYREF
  void *Block; // [esp+18h] [ebp-24h]
  int v39; // [esp+28h] [ebp-14h]
  unsigned int v40; // [esp+2Ch] [ebp-10h]
  int v41; // [esp+38h] [ebp-4h]

  v8 = 0;
  v41 = 0;
  v9 = a3;
  v10 = a3;
  if ( a8 < 0x10 )
    v10 = (void **)&a3;
  if ( *(_BYTE *)v10 == 82 )
  {
    v11 = a3;
    if ( a8 < 0x10 )
      v11 = (void **)&a3;
    if ( *((_BYTE *)v11 + 1) == 97 )
    {
      v12 = a3;
      if ( a8 < 0x10 )
        v12 = (void **)&a3;
      if ( *((_BYTE *)v12 + 2) == 99 )
      {
        v13 = a3;
        if ( a8 < 0x10 )
          v13 = (void **)&a3;
        if ( *((_BYTE *)v13 + 3) == 101 )
        {
          v14 = a3;
          if ( a8 < 0x10 )
            v14 = (void **)&a3;
          if ( *((_BYTE *)v14 + 4) == 95 )
          {
            if ( a8 < 0x10 )
              v9 = (void **)&a3;
            v15 = (std::_String_base *)sub_401DF0(this: (int)&v37, a2: (char *)v9 + 5);
            LOBYTE(v41) = 1;
            sub_4019A0(this: (std::_String_base *)&a2, a2: v15, a3: 0, a4: 0xFFFFFFFF);
            LOBYTE(v41) = 0;
            sub_4018E0(this: &v37);
          }
        }
      }
    }
  }
  v36 = &v29;
  v35 = 15;
  v34 = 0;
  LOBYTE(v30) = 0;
  sub_4019A0(this: (std::_String_base *)&v29, a2: (std::_String_base *)&unk_815270, a3: 0, a4: 0xFFFFFFFF);
  v16 = (_DWORD *)sub_60D120(a1: v29, Block: v30, a3: v31, a4: v32, a5: v33, a6: v34, a7: v35);
  LOBYTE(v41) = 2;
  v17 = v16[5];
  if ( v16[6] < 0x10u )
    v18 = (const char *)(v16 + 1);
  else
    v18 = (const char *)v16[1];
  v19 = sub_41A1E0(a1: a7, (std::_String_base *)&a2, a3: 0, a4: v18, a5: v17);
  LOBYTE(v41) = 0;
  v20 = v19 == 0;
  if ( v40 >= 0x10 )
    j__free(Block);
  if ( !v20 )
  {
    for ( i = 0; ; ++i )
    {
      v23 = *(_DWORD *)(a1 + 4);
      if ( v23 == 0 || i >= (*(_DWORD *)(a1 + 8) - v23) >> 5 )
        break;
      v36 = &v29;
      v35 = 15;
      v34 = 0;
      LOBYTE(v30) = 0;
      sub_4019A0(this: (std::_String_base *)&v29, a2: (std::_String_base *)(v8 + v23), a3: 0, a4: 0xFFFFFFFF);
      v24 = (unsigned int *)sub_60D120(a1: v29, Block: v30, a3: v31, a4: v32, a5: v33, a6: v34, a7: v35);
      LOBYTE(v41) = 3;
      v25 = (const char *)a3;
      if ( a8 < 0x10 )
        v25 = (const char *)&a3;
      v26 = sub_41A1E0(a1: v24[5], a2: (std::_String_base *)v24, a3: 0, a4: v25, a5: a7);
      LOBYTE(v41) = 0;
      v27 = v26 == 0;
      if ( v40 >= 0x10 )
        j__free(Block);
      v40 = 15;
      v39 = 0;
      LOBYTE(Block) = 0;
      if ( v27 )
      {
        if ( a8 >= 0x10 )
          j__free(Block: a3);
        return i;
      }
      v8 += 32;
    }
    v21 = dword_8094B0;
    if ( a8 < 0x10 )
      return v21;
    v35 = (unsigned int)a3;
    goto LABEL_41;
  }
  v21 = dword_8094AC;
  if ( a8 >= 0x10 )
  {
    v35 = (unsigned int)a3;
LABEL_41:
    j__free(Block: (void *)v35);
  }
  return v21;
}