int __cdecl sub_5936A0(int *a1)
{
  _DWORD *v1; // esi
  int v2; // ecx
  int v3; // eax
  int *v4; // ecx
  int v5; // eax
  int v6; // esi
  _WORD *v7; // eax
  int v8; // esi
  int v9; // ecx
  int v10; // eax
  const char *v11; // ebp
  __int16 v12; // kr04_2
  int *v13; // ecx
  unsigned __int16 v14; // si
  int v15; // eax
  int v16; // esi
  int v17; // edx
  _WORD *v18; // eax
  int v19; // edx
  __int16 v20; // cx
  int v22; // [esp+Ch] [ebp-28h] BYREF
  void *Block; // [esp+10h] [ebp-24h]
  int v24; // [esp+20h] [ebp-14h]
  unsigned int v25; // [esp+24h] [ebp-10h]
  int v26; // [esp+30h] [ebp-4h]

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = (int)v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v3 = v2 + v1[1]) != 0 )
  {
    v10 = sub_584830(a1: (int)&v22, a2: v3);
    v26 = 0;
    if ( *(_DWORD *)(v10 + 24) < 0x10u )
      v11 = (const char *)(v10 + 4);
    else
      v11 = *(const char **)(v10 + 4);
    v12 = strlen(v11);
    v13 = (int *)dword_913BEC;
    v14 = v12 + 6;
    if ( dword_913BEC == 0 )
    {
      v13 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v15 = (*(int (__thiscall **)(int *, _DWORD))(*v13 + 4))(a1: v13, a2: v14);
    if ( v15 != 0 )
    {
      *(_WORD *)v15 = v14;
      *(_WORD *)(v15 + 2) = 1;
      strcpy((char *)(v15 + 4), v11);
    }
    else
    {
      v15 = 0;
    }
    *(_DWORD *)*a1 = v15;
    if ( v25 >= 0x10 )
      j__free(Block);
    v16 = dword_903AC8;
    v17 = *a1 + 4;
    v25 = 15;
    v24 = 0;
    LOBYTE(Block) = 0;
    *a1 = v17;
    v18 = (_WORD *)v17;
    v19 = *(_DWORD *)(v16 + 28);
    if ( v19 != 0 )
      v20 = (_WORD)v18 - v19;
    else
      v20 = 0;
    *v18 = v20;
    v18[1] = 11;
    *(_DWORD *)(v16 + 28) = *a1;
  }
  else
  {
    v4 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v4 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v5 = (*(int (__thiscall **)(int *, int))(*v4 + 4))(a1: v4, a2: 6);
    if ( v5 != 0 )
    {
      *(_WORD *)(v5 + 2) = 1;
      *(_WORD *)v5 = 6;
      strcpy((char *)(v5 + 4), (const char *)&hwnd);
    }
    else
    {
      v5 = 0;
    }
    *(_DWORD *)*a1 = v5;
    v6 = *a1 + 4;
    *a1 = v6;
    v7 = (_WORD *)v6;
    v8 = dword_903AC8;
    v9 = *(_DWORD *)(dword_903AC8 + 28);
    if ( v9 != 0 )
      *v7 = (_WORD)v7 - v9;
    else
      *v7 = 0;
    v7[1] = 11;
    *(_DWORD *)(v8 + 28) = *a1;
  }
  *a1 += 4;
  return 0;
}