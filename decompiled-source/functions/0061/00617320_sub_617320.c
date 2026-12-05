int __cdecl sub_617320(int **a1)
{
  int v1; // ecx
  _DWORD **v2; // ebx
  int *v3; // edx
  _DWORD *v4; // ecx
  int *v5; // edi
  int v6; // edx
  unsigned __int16 v7; // ax
  int *v8; // eax
  int v9; // esi
  int v10; // ecx
  const char *v11; // esi
  char v12; // al
  char *v13; // eax
  char *v14; // edi
  bool v15; // bl
  const char *v16; // esi
  char v17; // al
  char *v18; // eax
  char *v19; // eax
  __int16 v20; // kr04_2
  int v21; // eax
  int v22; // eax
  int v23; // esi
  int v24; // edx
  _WORD *v25; // eax
  int v26; // edx
  __int16 v27; // cx
  int v28; // ecx
  int v29; // eax
  int v30; // eax
  int v32; // [esp+Ch] [ebp-20Ch]
  int v33; // [esp+10h] [ebp-208h]
  char *Str2; // [esp+14h] [ebp-204h]
  char v35[512]; // [esp+18h] [ebp-200h] BYREF

  v1 = dword_903AC8;
  v2 = a1;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = (_DWORD *)(v1 + 28);
  if ( *(_WORD *)v3 != 0 )
    *v4 -= *(unsigned __int16 *)v3;
  else
    *v4 = 0;
  v5 = *a1 - 1;
  *a1 = v5;
  v6 = *v5;
  *a1 = v5 - 1;
  v7 = *((_WORD *)v5 - 2);
  v33 = v6;
  if ( v7 != 0 )
    *v4 -= v7;
  else
    *v4 = 0;
  v8 = *a1 - 1;
  *a1 = v8;
  v9 = *v8;
  memset(v35, 0, sizeof(v35));
  v10 = 0;
  v32 = v9;
  v11 = (const char *)(v9 + 4);
  if ( *v11 != 0 )
  {
    Str2 = (char *)(v6 + 4);
    while ( 1 )
    {
      if ( *v11 == 32 )
      {
        do
          v12 = *++v11;
        while ( v12 == 32 );
      }
      v13 = strchr(Str: v11, Val: 32);
      if ( v13 != nullptr )
      {
        v14 = v13 + 1;
      }
      else
      {
        v13 = strchr(Str: v11, Val: 0);
        v14 = v13;
      }
      v15 = strncmp(Str1: v11, Str2, MaxCount: v13 - v11) == 0;
      v16 = v14;
      if ( *v14 == 32 )
      {
        do
          v17 = *++v16;
        while ( v17 == 32 );
      }
      v18 = strchr(Str: v16, Val: 44);
      v19 = v18 != nullptr ? v18 + 1 : strchr(Str: v16, Val: 0);
      if ( v15 )
        break;
      v11 = v19;
      if ( *v19 == 0 )
        goto LABEL_23;
    }
    strcpy(v35, v16);
LABEL_23:
    v2 = a1;
  }
  v20 = strlen(v35);
  v21 = sub_6B4E90(a1: v10);
  v22 = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v21 + 4))(a1: v21, a2: (unsigned __int16)(v20 + 6));
  if ( v22 != 0 )
  {
    *(_WORD *)v22 = v20 + 6;
    *(_WORD *)(v22 + 2) = 1;
    strcpy((char *)(v22 + 4), v35);
  }
  v23 = dword_903AC8;
  **v2 = v22;
  v24 = (int)(*v2 + 1);
  *v2 = (_DWORD *)v24;
  v25 = (_WORD *)v24;
  v26 = *(_DWORD *)(v23 + 28);
  if ( v26 != 0 )
    v27 = (_WORD)v25 - v26;
  else
    v27 = 0;
  *v25 = v27;
  v25[1] = 11;
  *(_DWORD *)(v23 + 28) = *v2;
  v28 = (int)(*v2 + 1);
  *v2 = (_DWORD *)v28;
  if ( v32 != 0 && --*(_WORD *)(v32 + 2) == 0 )
  {
    v29 = sub_6B4E90(a1: v28);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v29 + 12))(a1: v29, a2: v32);
  }
  if ( v33 != 0 && --*(_WORD *)(v33 + 2) == 0 )
  {
    v30 = sub_6B4E90(a1: v28);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v30 + 12))(a1: v30, a2: v33);
  }
  return 0;
}