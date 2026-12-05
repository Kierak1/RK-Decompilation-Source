int __cdecl sub_58EAE0(int a1, char a2, void *Block, int a4, int a5, int a6, unsigned int a7, unsigned int a8)
{
  int v8; // ebp
  unsigned int v9; // eax
  int v10; // ecx
  unsigned int v11; // esi
  int v12; // ecx
  int v13; // ebx
  int v14; // edi
  _DWORD *v15; // esi
  _DWORD *v16; // eax
  int v17; // ecx
  int v18; // eax
  _DWORD *v19; // eax
  const char *v20; // edx
  int v21; // eax
  unsigned int v22; // esi
  unsigned int v23; // edx
  int v24; // eax
  const char *v25; // eax
  int v27; // [esp+10h] [ebp-10h]

  v8 = 0;
  v27 = 0;
  if ( dword_A6FAF0 != 0 )
  {
    while ( 1 )
    {
      v9 = (unsigned int)(v8 + dword_A6FAEC) >> 3;
      v10 = v8 + dword_A6FAEC - 8 * v9;
      v11 = dword_A6FAE0[2];
      if ( v11 <= v9 )
        v9 -= v11;
      v12 = *(unsigned __int16 *)(*(_DWORD *)(dword_A6FAE0[1] + 4 * v9) + 2 * v10);
      v13 = *(&dword_895128 + v12);
      v14 = *(&dword_895128 + *(unsigned __int16 *)(v13 + 142));
      if ( v14 != 0 )
      {
        v15 = dword_903794;
        v16 = sub_48B780(a1: dword_903794, a2: v12, a3: v14);
        v18 = v16[6] < 0x10u ? (int)(v16 + 1) : v16[1];
        if ( v18 != 0 )
        {
          v19 = sub_48B780(a1: v15, a2: v17, a3: v14);
          v20 = v19[6] < 0x10u ? (const char *)(v19 + 1) : (const char *)v19[1];
          if ( sub_41A1E0(a1: a7, (std::_String_base *)&a2, a3: 0, a4: v20, a5: strlen(v20)) == 0 )
            break;
        }
      }
      v21 = *(_DWORD *)(v13 + 60);
      v22 = *(_DWORD *)(v21 + 28);
      v23 = *(_DWORD *)(v21 + 24);
      v24 = v21 + 4;
      if ( v22 < 0x10 )
        v25 = (const char *)(v24 + 4);
      else
        v25 = *(const char **)(v24 + 4);
      if ( sub_41A1E0(
             a1: *(_DWORD *)(*(_DWORD *)(a1 + 60) + 24),
             a2: (std::_String_base *)(*(_DWORD *)(a1 + 60) + 4),
             a3: 0,
             a4: v25,
             a5: v23) == 0 )
        v27 = v13;
      if ( ++v8 >= (unsigned int)dword_A6FAF0 )
        goto LABEL_19;
    }
    if ( a8 >= 0x10 )
      j__free(Block);
    return v13;
  }
  else
  {
LABEL_19:
    if ( a8 >= 0x10 )
      j__free(Block);
    return v27;
  }
}