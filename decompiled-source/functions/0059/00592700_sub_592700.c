int __cdecl sub_592700(int *a1)
{
  _DWORD *v1; // edi
  int v2; // ecx
  int v3; // eax
  int *v4; // ecx
  int v5; // eax
  int v6; // edi
  _WORD *v7; // eax
  int v8; // edi
  int v9; // ecx
  __int16 v10; // dx
  const char *p_Block; // ebp
  __int16 v13; // kr04_2
  int *v14; // ecx
  unsigned __int16 v15; // di
  int v16; // eax
  int v17; // edi
  int v18; // edx
  _WORD *v19; // eax
  int v20; // edx
  __int16 v21; // cx
  bool v22; // cf
  int v23; // [esp+Ch] [ebp-28h] BYREF
  void *Block; // [esp+10h] [ebp-24h] BYREF
  unsigned int v25; // [esp+24h] [ebp-10h]
  int v26; // [esp+30h] [ebp-4h]

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = (int)v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v3 = v2 + v1[1]) != 0 )
  {
    sub_51A170(a1: (int)&v23, a2: *(_DWORD *)(v3 + 16));
    v26 = 0;
    p_Block = (const char *)Block;
    if ( v25 < 0x10 )
      p_Block = (const char *)&Block;
    v13 = strlen(p_Block);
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
      strcpy((char *)(v16 + 4), p_Block);
    }
    else
    {
      v16 = 0;
    }
    v17 = dword_903AC8;
    *(_DWORD *)*a1 = v16;
    v18 = *a1 + 4;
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
    v22 = v25 < 0x10;
    *a1 += 4;
    if ( !v22 )
      j__free(Block);
    return 0;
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
      v10 = (_WORD)v7 - v9;
    else
      v10 = 0;
    *v7 = v10;
    v7[1] = 11;
    *(_DWORD *)(v8 + 28) = *a1;
    *a1 += 4;
    return 0;
  }
}