int __cdecl sub_53E630(int *a1)
{
  int v1; // ecx
  unsigned __int16 *v3; // eax
  unsigned __int16 v4; // ax
  int *v5; // eax
  int v6; // esi
  const char *v7; // ebx
  __int16 v8; // kr00_2
  int *v9; // ecx
  unsigned __int16 v10; // si
  int v11; // eax
  int v12; // esi
  _WORD *v13; // eax
  int v14; // esi
  int v15; // ecx
  __int16 v16; // dx
  int *v17; // ecx
  _DWORD *v18; // eax
  int v19; // eax
  _BYTE v21[4]; // [esp+10h] [ebp-28h] BYREF
  void *Block; // [esp+14h] [ebp-24h]
  int v23; // [esp+24h] [ebp-14h]
  unsigned int v24; // [esp+28h] [ebp-10h]
  int v25; // [esp+34h] [ebp-4h]
  int v26; // [esp+3Ch] [ebp+4h]

  v1 = dword_903AC8;
  v3 = (unsigned __int16 *)(*a1 - 4);
  *a1 = (int)v3;
  v4 = *v3;
  if ( v4 != 0 )
    *(_DWORD *)(v1 + 28) -= v4;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v5 = (int *)(*a1 - 4);
  *a1 = (int)v5;
  v26 = *v5;
  v25 = 0;
  v24 = 15;
  v23 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)v21, a2: 0, a3: (char *)(v26 + 4), a4: strlen((const char *)(v26 + 4)));
  LOBYTE(v25) = 1;
  v6 = *(_DWORD *)sub_53EF30();
  LOBYTE(v25) = 0;
  if ( v24 >= 0x10 )
    j__free(Block);
  v24 = 15;
  v23 = 0;
  LOBYTE(Block) = 0;
  if ( v6 == *(_DWORD *)(dword_903784 + 8) )
  {
    v17 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v17 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v11 = (*(int (__thiscall **)(int *, int))(*v17 + 4))(a1: v17, a2: 6);
    if ( v11 != 0 )
    {
      *(_WORD *)(v11 + 2) = 1;
      *(_WORD *)v11 = 6;
      strcpy((char *)(v11 + 4), (const char *)&hwnd);
    }
    else
    {
      v11 = 0;
    }
  }
  else
  {
    if ( *(_DWORD *)(v6 + 120) < 0x10u )
      v7 = (const char *)(v6 + 100);
    else
      v7 = *(const char **)(v6 + 100);
    v8 = strlen(v7);
    v9 = (int *)dword_913BEC;
    v10 = v8 + 6;
    if ( dword_913BEC == 0 )
    {
      v9 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v11 = (*(int (__thiscall **)(int *, _DWORD))(*v9 + 4))(a1: v9, a2: v10);
    if ( v11 != 0 )
    {
      *(_WORD *)v11 = v10;
      *(_WORD *)(v11 + 2) = 1;
      strcpy((char *)(v11 + 4), v7);
    }
    else
    {
      v11 = 0;
    }
  }
  *(_DWORD *)*a1 = v11;
  v12 = *a1 + 4;
  *a1 = v12;
  v13 = (_WORD *)v12;
  v14 = dword_903AC8;
  v15 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v15 != 0 )
    v16 = (_WORD)v13 - v15;
  else
    v16 = 0;
  v13[1] = 11;
  *v13 = v16;
  *(_DWORD *)(v14 + 28) = *a1;
  v18 = (_DWORD *)*a1;
  v25 = -1;
  *a1 = (int)(v18 + 1);
  if ( v26 != 0 && --*(_WORD *)(v26 + 2) == 0 )
  {
    v19 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v19 = sub_6B4D40(a1: 1);
      dword_913BEC = v19;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v19 + 12))(a1: v19, a2: v26);
  }
  return 0;
}