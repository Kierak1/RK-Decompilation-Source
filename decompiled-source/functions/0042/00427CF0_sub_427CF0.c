int __cdecl sub_427CF0(int *a1)
{
  _DWORD *v1; // edi
  int v2; // ecx
  int v3; // eax
  void **v4; // ebp
  __int16 v5; // kr00_2
  int *v6; // ecx
  unsigned __int16 v7; // di
  int v8; // eax
  int v9; // edi
  int v10; // edx
  _WORD *v11; // eax
  int v12; // edx
  __int16 v13; // cx
  bool v14; // cf
  int v16; // [esp+Ch] [ebp-28h] BYREF
  void *Block[5]; // [esp+10h] [ebp-24h] BYREF
  unsigned int v18; // [esp+24h] [ebp-10h]
  int v19; // [esp+30h] [ebp-4h]

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = (int)v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
    v3 = v2 + v1[1];
  else
    v3 = 0;
  v18 = 15;
  Block[4] = nullptr;
  LOBYTE(Block[0]) = 0;
  v19 = 0;
  sub_43C900(a1: dword_8F35E0, a2: v3, a3: &v16);
  v4 = (void **)Block[0];
  if ( v18 < 0x10 )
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
  v14 = v18 < 0x10;
  *a1 += 4;
  if ( !v14 )
    j__free(Block: Block[0]);
  return 0;
}