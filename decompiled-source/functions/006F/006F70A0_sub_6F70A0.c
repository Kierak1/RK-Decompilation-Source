void __cdecl sub_6F70A0(int a1, int *a2, wchar_t *String)
{
  wchar_t *v3; // edi
  size_t v4; // eax
  int **v5; // ebp
  size_t v6; // eax
  int *v7; // ecx
  unsigned int v8; // ecx
  int *v9; // eax
  int v10; // [esp-1Ch] [ebp-70h] BYREF
  void **v11; // [esp-18h] [ebp-6Ch]
  int v12; // [esp-14h] [ebp-68h]
  int v13; // [esp-10h] [ebp-64h]
  int v14; // [esp-Ch] [ebp-60h]
  unsigned int v15; // [esp-8h] [ebp-5Ch]
  unsigned int v16; // [esp-4h] [ebp-58h]
  int v17; // [esp+10h] [ebp-44h] BYREF
  void *v18; // [esp+14h] [ebp-40h]
  int v19; // [esp+24h] [ebp-30h]
  unsigned int v20; // [esp+28h] [ebp-2Ch]
  int v21; // [esp+2Ch] [ebp-28h] BYREF
  void *Block; // [esp+30h] [ebp-24h]
  int v23; // [esp+40h] [ebp-14h]
  unsigned int v24; // [esp+44h] [ebp-10h]
  int v25; // [esp+50h] [ebp-4h]

  if ( a2 == (int *)2 )
  {
    v3 = String;
    v20 = 7;
    v19 = 0;
    LOWORD(v18) = 0;
    v4 = wcslen(String);
    sub_402C90(this: (std::_String_base *)&v17, a2: (char *)String, a3: v4);
    v25 = 0;
    sub_402380(a1: (int)&v21, a2: &v17);
    if ( v24 >= 0x10 )
      j__free(Block);
    v25 = -1;
    v24 = 15;
    v23 = 0;
    LOBYTE(Block) = 0;
    if ( v20 >= 8 )
      j__free(Block: v18);
    v5 = (int **)dword_913E58;
    v20 = 7;
    v19 = 0;
    LOWORD(v18) = 0;
    if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 108))(a1: dword_913E58) != 0 )
    {
      a2 = &v10;
      v16 = 7;
      v15 = 0;
      LOWORD(v11) = 0;
      v6 = wcslen(String: v3);
      sub_402C90(this: (std::_String_base *)&v10, a2: (char *)v3, a3: v6);
      sub_6F2330(this: v5, a2: v10, Block: v11, a4: v12, a5: v13, a6: v14, a7: v15, a8: v16);
      byte_913E5C = 0;
      v7 = (int *)dword_81D644;
      if ( (unsigned int)dword_81D658 < 8 )
        v7 = &dword_81D644;
      v8 = (unsigned int)v7 + 2 * dword_81D654;
      v9 = (int *)dword_81D644;
      if ( (unsigned int)dword_81D658 < 8 )
        v9 = &dword_81D644;
      sub_6719F0(a1: &dword_81D640, (int *)&a2, a3: (int)v9, a4: v8);
      sub_7083F0(a1: 2, a2: (int (__cdecl *)(int, _DWORD, int, int, _DWORD, _DWORD, int))sub_6F7060, a3: 0, a4: a1);
      if ( byte_913E5C == 0 )
        sub_708060(a1: 2, a2: a1, a3: &word_7D8748);
    }
  }
}