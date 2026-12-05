int __cdecl sub_427E50(int *a1)
{
  int *v1; // edi
  int v2; // eax
  void **v3; // ebp
  __int16 v4; // kr00_2
  int *v5; // ecx
  unsigned __int16 v6; // di
  int v7; // eax
  int v8; // edi
  int v9; // edx
  _WORD *v10; // eax
  int v11; // edx
  __int16 v12; // cx
  bool v13; // cf
  int v15; // [esp+10h] [ebp-28h] BYREF
  void *Block[5]; // [esp+14h] [ebp-24h] BYREF
  unsigned int v17; // [esp+28h] [ebp-10h]
  int v18; // [esp+34h] [ebp-4h]

  v1 = (int *)(*a1 - 4);
  *a1 = (int)v1;
  v2 = *v1;
  v17 = 15;
  Block[4] = nullptr;
  LOBYTE(Block[0]) = 0;
  v18 = 0;
  sub_43E7A0(a1: 5, a2: v2 - 1, a3: (std::_String_base *)&v15, a4: (int)dword_8F35E8);
  v3 = (void **)Block[0];
  if ( v17 < 0x10 )
    v3 = Block;
  v4 = strlen((const char *)v3);
  v5 = (int *)dword_913BEC;
  v6 = v4 + 6;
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
  v7 = (*(int (__thiscall **)(int *, _DWORD))(*v5 + 4))(a1: v5, a2: v6);
  if ( v7 != 0 )
  {
    *(_WORD *)v7 = v6;
    *(_WORD *)(v7 + 2) = 1;
    strcpy((char *)(v7 + 4), (const char *)v3);
  }
  else
  {
    v7 = 0;
  }
  v8 = dword_903AC8;
  *(_DWORD *)*a1 = v7;
  v9 = *a1 + 4;
  *a1 = v9;
  v10 = (_WORD *)v9;
  v11 = *(_DWORD *)(v8 + 28);
  if ( v11 != 0 )
    v12 = (_WORD)v10 - v11;
  else
    v12 = 0;
  *v10 = v12;
  v10[1] = 11;
  *(_DWORD *)(v8 + 28) = *a1;
  v13 = v17 < 0x10;
  *a1 += 4;
  if ( !v13 )
    j__free(Block: Block[0]);
  return 0;
}