int __cdecl sub_42CAC0(int *a1)
{
  _DWORD *v1; // edi
  int v2; // ecx
  int v3; // eax
  void **v4; // ebp
  __int16 v5; // kr04_2
  int *v6; // ecx
  unsigned __int16 v7; // di
  int v8; // eax
  int v9; // edi
  int v10; // edx
  _WORD *v11; // eax
  int v12; // edx
  __int16 v13; // cx
  bool v14; // cf
  int *v16; // ecx
  int v17; // eax
  int v18; // edi
  _WORD *v19; // eax
  int v20; // edi
  int v21; // ecx
  __int16 v22; // dx
  char Buffer[16]; // [esp+Ch] [ebp-38h] BYREF
  int v24; // [esp+1Ch] [ebp-28h] BYREF
  void *Block[5]; // [esp+20h] [ebp-24h] BYREF
  unsigned int v26; // [esp+34h] [ebp-10h]
  int v27; // [esp+40h] [ebp-4h]

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = (int)v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && v1[1] + v2 != 0 && (v3 = sub_6204F0(a1: 0)) != 0 )
  {
    v26 = 15;
    Block[4] = nullptr;
    LOBYTE(Block[0]) = 0;
    v27 = 0;
    sprintf(Buffer, Format: off_7D3B10, *(_DWORD *)(*(_DWORD *)(v3 + 4) + 32));
    sub_405520(a1: strlen(Buffer), a2: (std::_String_base *)&v24, a3: Buffer);
    v4 = (void **)Block[0];
    if ( v26 < 0x10 )
      v4 = Block;
    v5 = strlen((const char *)v4);
    v6 = (int *)dword_913BEC;
    v7 = v5 + 6;
    if ( dword_913BEC == 0 )
    {
      v6 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v8 = (*(int (__thiscall **)(int *, _DWORD))(*v6 + 4))(a1: v6, a2: v7);
    if ( v8 != 0 )
    {
      *(_WORD *)v8 = v7;
      *(_WORD *)(v8 + 2) = 1;
      strcpy((char *)(v8 + 4), (const char *)v4);
    }
    else
    {
      v8 = 0;
    }
    v9 = dword_903AC8;
    *(_DWORD *)*a1 = v8;
    v10 = *a1 + 4;
    *a1 = v10;
    v11 = (_WORD *)v10;
    v12 = *(_DWORD *)(v9 + 28);
    if ( v12 != 0 )
      v13 = (_WORD)v11 - v12;
    else
      v13 = 0;
    *v11 = v13;
    v11[1] = 11;
    *(_DWORD *)(v9 + 28) = *a1;
    v14 = v26 < 0x10;
    *a1 += 4;
    if ( !v14 )
    {
      j__free(Block: Block[0]);
      return 0;
    }
  }
  else
  {
    v16 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v16 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v17 = (*(int (__thiscall **)(int *, int))(*v16 + 4))(a1: v16, a2: 6);
    if ( v17 != 0 )
    {
      *(_WORD *)(v17 + 2) = 1;
      *(_WORD *)v17 = 6;
      strcpy((char *)(v17 + 4), (const char *)&hwnd);
    }
    else
    {
      v17 = 0;
    }
    *(_DWORD *)*a1 = v17;
    v18 = *a1 + 4;
    *a1 = v18;
    v19 = (_WORD *)v18;
    v20 = dword_903AC8;
    v21 = *(_DWORD *)(dword_903AC8 + 28);
    if ( v21 != 0 )
      v22 = (_WORD)v19 - v21;
    else
      v22 = 0;
    *v19 = v22;
    v19[1] = 11;
    *(_DWORD *)(v20 + 28) = *a1;
    *a1 += 4;
  }
  return 0;
}