int __usercall sub_475940@<eax>(int a1@<edx>, int *a2)
{
  void **v2; // edi
  __int16 v3; // kr00_2
  int *v4; // ecx
  unsigned __int16 v5; // si
  int v6; // eax
  int v7; // ecx
  int v8; // edi
  int v9; // esi
  _WORD *v10; // ecx
  int v11; // esi
  __int16 v12; // dx
  int *v14; // [esp+Ch] [ebp-2Ch] BYREF
  int v15; // [esp+10h] [ebp-28h] BYREF
  void *Block[5]; // [esp+14h] [ebp-24h] BYREF
  unsigned int v17; // [esp+28h] [ebp-10h]
  int v18; // [esp+34h] [ebp-4h]

  v17 = 15;
  Block[4] = nullptr;
  LOBYTE(Block[0]) = 0;
  sub_401B20(this: (std::_String_base *)&v15, a2: a1, a3: (char *)&hwnd, a4: 0);
  v18 = 0;
  v14 = &v15;
  sub_476500(a1: dword_86C708, a2: &v14);
  v2 = (void **)Block[0];
  if ( v17 < 0x10 )
    v2 = Block;
  v3 = strlen((const char *)v2);
  v4 = (int *)dword_913BEC;
  v5 = v3 + 6;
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
  v6 = (*(int (__thiscall **)(int *, _DWORD))(*v4 + 4))(a1: v4, a2: v5);
  if ( v6 != 0 )
  {
    *(_WORD *)v6 = v5;
    *(_WORD *)(v6 + 2) = 1;
    strcpy((char *)(v6 + 4), (const char *)v2);
    v7 = v6;
  }
  else
  {
    v7 = 0;
  }
  v8 = dword_903AC8;
  *(_DWORD *)*a2 = v7;
  v9 = *a2 + 4;
  *a2 = v9;
  v10 = (_WORD *)v9;
  v11 = *(_DWORD *)(v8 + 28);
  if ( v11 != 0 )
    v12 = (_WORD)v10 - v11;
  else
    v12 = 0;
  *v10 = v12;
  v10[1] = 11;
  *(_DWORD *)(v8 + 28) = *a2;
  *a2 += 4;
  if ( v17 >= 0x10 )
    j__free(Block: Block[0]);
  return 0;
}