int __cdecl sub_58DF30(_DWORD *a1)
{
  unsigned int *v1; // edi
  unsigned int v2; // eax
  int v3; // ecx
  int v4; // edx
  int *v5; // ecx
  int v6; // eax
  int v7; // esi
  _WORD *v8; // eax
  int v9; // esi
  int v10; // ecx
  int v11; // eax
  const char *v12; // edi
  __int16 v13; // kr04_2
  int *v14; // ecx
  unsigned __int16 v15; // si
  int v16; // eax
  int v17; // esi
  int v18; // edx
  _WORD *v19; // eax
  int v20; // edx
  __int16 v21; // cx
  int v23; // [esp+10h] [ebp-28h] BYREF
  void *Block; // [esp+14h] [ebp-24h]
  int v25; // [esp+24h] [ebp-14h]
  unsigned int v26; // [esp+28h] [ebp-10h]
  int v27; // [esp+34h] [ebp-4h]

  v1 = (unsigned int *)(*a1 - 4);
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 2;
  v3 = *(v1 - 1);
  v4 = *(&dword_895128 + (unsigned __int16)*(v1 - 2));
  if ( v4 != 0 && v3 + v4 != 0 )
  {
    v11 = sub_583CC0(a1: v2, a2: (_DWORD *)(v3 + v4), a3: (int)&v23);
    v27 = 0;
    if ( *(_DWORD *)(v11 + 24) < 0x10u )
      v12 = (const char *)(v11 + 4);
    else
      v12 = *(const char **)(v11 + 4);
    v13 = strlen(v12);
    v14 = (int *)dword_913BEC;
    v15 = v13 + 6;
    if ( dword_913BEC == 0 )
    {
      v14 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v16 = (*(int (__thiscall **)(int *, _DWORD))(*v14 + 4))(a1: v14, a2: v15);
    if ( v16 != 0 )
    {
      *(_WORD *)v16 = v15;
      *(_WORD *)(v16 + 2) = 1;
      strcpy((char *)(v16 + 4), v12);
    }
    else
    {
      v16 = 0;
    }
    *(_DWORD *)*a1 = v16;
    if ( v26 >= 0x10 )
      j__free(Block);
    v17 = dword_903AC8;
    v18 = *a1 + 4;
    v26 = 15;
    v25 = 0;
    LOBYTE(Block) = 0;
    *a1 = v18;
    v19 = (_WORD *)v18;
    v20 = *(_DWORD *)(v17 + 28);
    if ( v20 != 0 )
      v21 = (_WORD)v19 - v20;
    else
      v21 = 0;
    *v19 = v21;
    v19[1] = 11;
    *(_DWORD *)(v17 + 28) = *a1;
  }
  else
  {
    v5 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v5 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v6 = (*(int (__thiscall **)(int *, int))(*v5 + 4))(a1: v5, a2: 6);
    if ( v6 != 0 )
    {
      *(_WORD *)(v6 + 2) = 1;
      *(_WORD *)v6 = 6;
      strcpy((char *)(v6 + 4), (const char *)&hwnd);
    }
    else
    {
      v6 = 0;
    }
    *(_DWORD *)*a1 = v6;
    v7 = *a1 + 4;
    *a1 = v7;
    v8 = (_WORD *)v7;
    v9 = dword_903AC8;
    v10 = *(_DWORD *)(dword_903AC8 + 28);
    if ( v10 != 0 )
      *v8 = (_WORD)v8 - v10;
    else
      *v8 = 0;
    v8[1] = 11;
    *(_DWORD *)(v9 + 28) = *a1;
  }
  *a1 += 4;
  return 0;
}