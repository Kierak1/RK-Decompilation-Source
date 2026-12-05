int __cdecl sub_475C20(int *a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  int *v3; // edi
  int v4; // ebp
  int v5; // eax
  const char *p_Block; // ebp
  __int16 v7; // kr04_2
  int *v8; // ecx
  unsigned __int16 v9; // di
  int v10; // eax
  int v11; // edi
  int v12; // edx
  _WORD *v13; // eax
  int v14; // edx
  __int16 v15; // cx
  bool v16; // cf
  _BYTE v18[16]; // [esp+Ch] [ebp-3Ch] BYREF
  char *v19; // [esp+1Ch] [ebp-2Ch]
  int v20; // [esp+20h] [ebp-28h] BYREF
  void *Block; // [esp+24h] [ebp-24h] BYREF
  int v22; // [esp+34h] [ebp-14h]
  unsigned int v23; // [esp+38h] [ebp-10h]
  int v24; // [esp+44h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = (int)v2;
  if ( *v2 != 0 )
  {
    v2 = (_WORD *)(*(_DWORD *)(v1 + 28) - (unsigned __int16)*v2);
    *(_DWORD *)(v1 + 28) = v2;
  }
  else
  {
    *(_DWORD *)(v1 + 28) = 0;
  }
  v3 = (int *)(*a1 - 4);
  *a1 = (int)v3;
  v4 = *v3;
  v23 = 15;
  v22 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)&v20, a2: (int)v2, a3: (char *)&hwnd, a4: 0);
  v24 = 0;
  if ( off_80D7AC(a1: v18, a2: v4 + 4) == 0 )
  {
    do
    {
      if ( v22 != 0 )
        sub_405520(a1: 1u, a2: (std::_String_base *)&v20, a3: "\n");
      sub_405520(a1: strlen(v19), a2: (std::_String_base *)&v20, a3: v19);
    }
    while ( off_80D7B0(a1: v18) == 0 );
  }
  off_80D7B4(a1: v18);
  if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
  {
    v5 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v5 = sub_6B4D40(a1: 1);
      dword_913BEC = v5;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 12))(a1: v5, a2: v4);
  }
  p_Block = (const char *)Block;
  if ( v23 < 0x10 )
    p_Block = (const char *)&Block;
  v7 = strlen(p_Block);
  v8 = (int *)dword_913BEC;
  v9 = v7 + 6;
  if ( dword_913BEC == 0 )
  {
    v8 = &dword_8EBA68;
    dword_8EBA6C = (int)&unk_7BA840;
    dword_8EBA70 = 0;
    dword_8EBA68 = (int)&off_7DE178;
    dword_8EBA78 = (int)&off_7DF078;
    dword_8EBA74 = 0;
    dword_913BEC = (int)&dword_8EBA68;
  }
  v10 = (*(int (__thiscall **)(int *, _DWORD))(*v8 + 4))(a1: v8, a2: v9);
  if ( v10 != 0 )
  {
    *(_WORD *)v10 = v9;
    *(_WORD *)(v10 + 2) = 1;
    strcpy((char *)(v10 + 4), p_Block);
  }
  else
  {
    v10 = 0;
  }
  v11 = dword_903AC8;
  *(_DWORD *)*a1 = v10;
  v12 = *a1 + 4;
  *a1 = v12;
  v13 = (_WORD *)v12;
  v14 = *(_DWORD *)(v11 + 28);
  if ( v14 != 0 )
    v15 = (_WORD)v13 - v14;
  else
    v15 = 0;
  *v13 = v15;
  v13[1] = 11;
  *(_DWORD *)(v11 + 28) = *a1;
  v16 = v23 < 0x10;
  *a1 += 4;
  if ( !v16 )
    j__free(Block);
  return 0;
}