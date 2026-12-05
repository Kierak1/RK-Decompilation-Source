int __usercall sub_475A90@<eax>(int a1@<edx>, int *a2)
{
  int v2; // eax
  unsigned int v3; // esi
  int v4; // edi
  void **v5; // edi
  __int16 v6; // kr00_2
  int *v7; // ecx
  unsigned __int16 v8; // si
  int v9; // eax
  int v10; // ecx
  int v11; // edi
  int v12; // esi
  _WORD *v13; // ecx
  int v14; // esi
  __int16 v15; // dx
  int v17; // [esp+Ch] [ebp-28h] BYREF
  void *Block[5]; // [esp+10h] [ebp-24h] BYREF
  unsigned int v19; // [esp+24h] [ebp-10h]
  int v20; // [esp+30h] [ebp-4h]

  v19 = 15;
  Block[4] = nullptr;
  LOBYTE(Block[0]) = 0;
  sub_401B20(this: (std::_String_base *)&v17, a2: a1, a3: (char *)&hwnd, a4: 0);
  v20 = 0;
  v2 = dword_8F3730;
  v3 = 0;
  if ( *(_DWORD *)(dword_8F3730 + 1128) != 0 )
  {
    v4 = 0;
    do
    {
      sub_405620(a1: 0xFFFFFFFF, a2: (_DWORD *)(v4 + *(_DWORD *)(v2 + 1136) + 48), a3: (std::_String_base *)&v17, a4: 0);
      sub_405520(a1: 1u, a2: (std::_String_base *)&v17, a3: "\n");
      v2 = dword_8F3730;
      ++v3;
      v4 += 132;
    }
    while ( v3 < *(_DWORD *)(dword_8F3730 + 1128) );
  }
  v5 = (void **)Block[0];
  if ( v19 < 0x10 )
    v5 = Block;
  v6 = strlen((const char *)v5);
  v7 = (int *)dword_913BEC;
  v8 = v6 + 6;
  if ( dword_913BEC == 0 )
  {
    v7 = &dword_8EBA68;
    dword_8EBA6C = (int)&unk_7BA840;
    dword_8EBA70 = 0;
    dword_8EBA68 = (int)&off_7DE178;
    dword_8EBA78 = (int)&off_7DF078;
    dword_8EBA74 = 0;
    dword_913BEC = (int)&dword_8EBA68;
  }
  v9 = (*(int (__thiscall **)(int *, _DWORD))(*v7 + 4))(a1: v7, a2: v8);
  if ( v9 != 0 )
  {
    *(_WORD *)v9 = v8;
    *(_WORD *)(v9 + 2) = 1;
    strcpy((char *)(v9 + 4), (const char *)v5);
    v10 = v9;
  }
  else
  {
    v10 = 0;
  }
  v11 = dword_903AC8;
  *(_DWORD *)*a2 = v10;
  v12 = *a2 + 4;
  *a2 = v12;
  v13 = (_WORD *)v12;
  v14 = *(_DWORD *)(v11 + 28);
  if ( v14 != 0 )
    v15 = (_WORD)v13 - v14;
  else
    v15 = 0;
  *v13 = v15;
  v13[1] = 11;
  *(_DWORD *)(v11 + 28) = *a2;
  *a2 += 4;
  if ( v19 >= 0x10 )
    j__free(Block: Block[0]);
  return 0;
}