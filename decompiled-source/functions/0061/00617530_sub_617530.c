int __cdecl sub_617530(int *a1)
{
  _DWORD *v2; // ebx
  int v3; // ecx
  unsigned __int16 v4; // ax
  _DWORD *v5; // ecx
  const char *v6; // ebx
  char v7; // al
  char *v8; // eax
  char *v9; // edi
  char *v10; // ecx
  bool v11; // cc
  unsigned __int16 v12; // si
  int v13; // eax
  int v14; // eax
  int v15; // esi
  _WORD *v16; // eax
  int v17; // esi
  int v18; // ecx
  __int16 v19; // dx
  int v20; // esi
  int v21; // eax
  int v22; // ecx
  int v23; // eax
  int *v25; // [esp+10h] [ebp-Ch]
  int v26; // [esp+18h] [ebp-4h]
  char *v27; // [esp+20h] [ebp+4h]

  v2 = (_DWORD *)(*a1 - 8);
  *a1 = (int)v2;
  v3 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v3 != 0 )
    v25 = (int *)(v3 + v2[1]);
  else
    v25 = nullptr;
  *a1 = (int)(v2 - 1);
  v4 = *((_WORD *)v2 - 2);
  if ( v4 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v4;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v5 = (_DWORD *)(*a1 - 4);
  *a1 = (int)v5;
  v26 = *v5;
  v6 = (const char *)(*v5 + 4);
  if ( *v6 == 32 )
  {
    do
      v7 = *++v6;
    while ( v7 == 32 );
  }
  v8 = strchr(Str: v6, Val: 44);
  v9 = v8;
  v27 = v8;
  if ( v8 != nullptr )
  {
    v10 = v8 + 1;
  }
  else
  {
    v27 = strchr(Str: v6, Val: 0);
    v9 = v27;
  }
  if ( v9 > v6 )
  {
    do
    {
      if ( *(v9 - 1) != 32 )
        break;
      v11 = v9 - 1 <= v6;
      v27 = --v9;
    }
    while ( !v11 );
  }
  v12 = (_WORD)v9 - (_WORD)v6 + 6;
  if ( (unsigned __int16)((_WORD)v9 - (_WORD)v6) >= 0xFFFAu || v12 == 6 )
    v12 = 6;
  v13 = sub_6B4E90(a1: v10);
  v14 = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v13 + 4))(a1: v13, a2: v12);
  if ( v14 != 0 )
  {
    *(_WORD *)(v14 + 2) = 1;
    *(_WORD *)v14 = v12;
    *(_BYTE *)(v14 + 4) = 0;
  }
  qmemcpy((void *)(v14 + 4), v6, v9 - v6);
  v27[v14 - (_DWORD)v6 + 4] = 0;
  *(_DWORD *)*a1 = v14;
  v15 = *a1 + 4;
  *a1 = v15;
  v16 = (_WORD *)v15;
  v17 = dword_903AC8;
  v18 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v18 != 0 )
    v19 = (_WORD)v16 - v18;
  else
    v19 = 0;
  *v16 = v19;
  v16[1] = 11;
  *(_DWORD *)(v17 + 28) = *a1;
  *a1 += 4;
  v20 = *v25;
  if ( *v25 != 0 && --*(_WORD *)(v20 + 2) == 0 )
  {
    v21 = sub_6B4E90(a1: v18);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v21 + 12))(a1: v21, a2: v20);
  }
  *v25 = sub_619F70();
  if ( v26 != 0 && --*(_WORD *)(v26 + 2) == 0 )
  {
    v23 = sub_6B4E90(a1: v22);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v23 + 12))(a1: v23, a2: v26);
  }
  return 0;
}