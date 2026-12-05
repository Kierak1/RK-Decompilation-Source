int __cdecl sub_643AB0(int *a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  unsigned __int16 **v3; // eax
  unsigned __int16 *v4; // esi
  void *v5; // ebp
  const char *v6; // edi
  char *v7; // eax
  char v8; // cl
  int i; // esi
  char *v10; // eax
  int v11; // ecx
  char *v12; // eax
  int v13; // eax
  const char *v14; // esi
  char v15; // cl
  _BYTE *v16; // eax
  __int16 v17; // kr00_2
  int v18; // eax
  char *v19; // eax
  char *v20; // edi
  const char *v21; // ecx
  int v22; // edx
  char v23; // al
  int v24; // esi
  int v25; // edx
  _WORD *v26; // eax
  int v27; // edx
  char *v28; // ecx
  int v29; // eax
  unsigned __int16 *v31; // [esp+8h] [ebp-208h]
  void *Block; // [esp+Ch] [ebp-204h]
  _DWORD v33[128]; // [esp+10h] [ebp-200h]

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = (int)v2;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = (unsigned __int16 **)(*a1 - 4);
  *a1 = (int)v3;
  v4 = *v3;
  v31 = *v3;
  v5 = operator new(Size: **v3 + 1);
  memset(v5, 0, *v4 + 1);
  v6 = (const char *)(v4 + 2);
  Block = v5;
  v7 = (char *)(v4 + 2);
  do
  {
    v8 = *v7;
    v7[(_BYTE *)v5 - (_BYTE *)(v4 + 2)] = *v7;
    ++v7;
  }
  while ( v8 != 0 );
  v33[0] = v5;
  for ( i = 1; i < 128; ++i )
  {
    v10 = strchr(Str: (const char *)v33[i - 1], Val: 44);
    v33[i] = v10;
    if ( v10 == nullptr )
      break;
    v12 = v10 + 1;
    *(v12 - 1) = 0;
    v33[i] = v12;
  }
  if ( i <= 1 )
  {
    v14 = (const char *)&hwnd;
    if ( v6 != nullptr )
      v14 = v6;
  }
  else
  {
    v13 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
            a1: dword_8F3730 + 1172,
            a2: 0,
            a3: i - 1);
    v14 = (const char *)v33[v13];
    if ( *v14 == 32 )
    {
      do
        v15 = *++v14;
      while ( v15 == 32 );
    }
    v16 = (_BYTE *)v33[v13 + 1];
    if ( v16 != nullptr )
      *v16 = 0;
  }
  v17 = strlen(v14);
  v18 = sub_6B4E90(a1: v11);
  v19 = (char *)(*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v18 + 4))(a1: v18, a2: (unsigned __int16)(v17 + 6));
  v20 = v19;
  if ( v19 != nullptr )
  {
    *((_WORD *)v19 + 1) = 1;
    *(_WORD *)v19 = v17 + 6;
    v21 = v14;
    v22 = v19 - v14 + 4;
    do
    {
      v23 = *v21;
      v21[v22] = *v21;
      ++v21;
    }
    while ( v23 != 0 );
  }
  j__free(Block);
  v24 = dword_903AC8;
  *(_DWORD *)*a1 = v20;
  v25 = *a1 + 4;
  *a1 = v25;
  v26 = (_WORD *)v25;
  v27 = *(_DWORD *)(v24 + 28);
  if ( v27 != 0 )
    v28 = (char *)v26 - v27;
  else
    v28 = nullptr;
  *v26 = (_WORD)v28;
  v26[1] = 11;
  *(_DWORD *)(v24 + 28) = *a1;
  *a1 += 4;
  if ( --v31[1] == 0 )
  {
    v29 = sub_6B4E90(a1: v28);
    (*(void (__thiscall **)(int, unsigned __int16 *))(*(_DWORD *)v29 + 12))(a1: v29, a2: v31);
  }
  return 0;
}