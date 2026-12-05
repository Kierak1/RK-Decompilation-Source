int __stdcall sub_49FE00(int a1, int a2, void *Block, int a4, int a5, int a6, unsigned int a7, unsigned int a8)
{
  int v8; // esi
  int v9; // edi
  int v10; // esi
  int v11; // ebp
  int v12; // eax
  int v13; // eax
  unsigned int v14; // ecx
  unsigned int v15; // ebx
  int v16; // eax
  const char *v17; // eax
  int v18; // ecx
  const char *p_Block; // esi
  int v22; // esi
  unsigned int v23; // [esp+10h] [ebp-2Ch]
  unsigned int v24; // [esp+14h] [ebp-28h]
  int j; // [esp+18h] [ebp-24h]
  int v26; // [esp+1Ch] [ebp-20h]
  _DWORD *i; // [esp+20h] [ebp-1Ch]
  int v28; // [esp+24h] [ebp-18h]
  int v29; // [esp+28h] [ebp-14h]
  int v30; // [esp+2Ch] [ebp-10h]

  v8 = *(_DWORD *)(a1 + 68);
  v9 = *(_DWORD *)(v8 + 192);
  v10 = v8 + 188;
  v28 = 0;
  v29 = v10;
  v30 = v9;
  for ( i = (_DWORD *)(a1 + 76); ; i += 4 )
  {
    v23 = 0;
    v26 = 0;
LABEL_3:
    if ( v9 != 0 && v23 < (*(_DWORD *)(v10 + 8) - v9) / 28 )
      break;
    if ( (unsigned int)++v28 >= 6 )
    {
      if ( a8 >= 0x10 )
        j__free(Block);
      return 0;
    }
  }
  v24 = 0;
  v11 = *i + v26;
  for ( j = 0; ; j += 40 )
  {
    v12 = *(_DWORD *)(v11 + 4);
    if ( v12 == 0 || v24 >= (*(_DWORD *)(v11 + 8) - v12) / 40 )
    {
      v10 = v29;
      v9 = v30;
      ++v23;
      v26 += 16;
      goto LABEL_3;
    }
    v13 = *(_DWORD *)(v11 + 4);
    v14 = *(_DWORD *)(v13 + j + 32);
    v15 = *(_DWORD *)(v13 + j + 28);
    v16 = j + v13;
    v17 = v14 < 0x10 ? (const char *)(v16 + 12) : *(const char **)(v16 + 12);
    if ( a7 == 0 )
      goto LABEL_18;
    v18 = a7;
    if ( a7 >= v15 )
      v18 = v15;
    p_Block = (const char *)Block;
    if ( a8 < 0x10 )
      p_Block = (const char *)&Block;
    if ( memcmp(p_Block, v17, v18) == 0 )
    {
LABEL_18:
      if ( a7 >= v15 && a7 == v15 )
        break;
    }
    ++v24;
  }
  v22 = *(_DWORD *)(16 * v23 + *(_DWORD *)(16 * v28 + a1 + 76) + 4) + 40 * v24;
  if ( a8 >= 0x10 )
    j__free(Block);
  return v22;
}