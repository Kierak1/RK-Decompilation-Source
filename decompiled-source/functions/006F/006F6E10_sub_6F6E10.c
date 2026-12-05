void __cdecl sub_6F6E10(_DWORD *a1, int a2, wchar_t *String)
{
  int v3; // ebp
  size_t v4; // eax
  size_t v5; // eax
  size_t v6; // eax
  char *v7; // edi
  int v8; // eax
  int v9; // [esp-1Ch] [ebp-B0h] BYREF
  void *v10; // [esp-18h] [ebp-ACh]
  int v11; // [esp-14h] [ebp-A8h]
  int v12; // [esp-10h] [ebp-A4h]
  int v13; // [esp-Ch] [ebp-A0h]
  unsigned int v14; // [esp-8h] [ebp-9Ch]
  unsigned int v15; // [esp-4h] [ebp-98h]
  _DWORD v16[2]; // [esp+10h] [ebp-84h] BYREF
  int v17; // [esp+18h] [ebp-7Ch] BYREF
  void *v18; // [esp+1Ch] [ebp-78h]
  int v19; // [esp+2Ch] [ebp-68h]
  unsigned int v20; // [esp+30h] [ebp-64h]
  int v21; // [esp+34h] [ebp-60h] BYREF
  void *v22; // [esp+38h] [ebp-5Ch]
  int v23; // [esp+48h] [ebp-4Ch]
  unsigned int v24; // [esp+4Ch] [ebp-48h]
  _BYTE v25[4]; // [esp+50h] [ebp-44h] BYREF
  void *Block; // [esp+54h] [ebp-40h]
  int v27; // [esp+64h] [ebp-30h]
  unsigned int v28; // [esp+68h] [ebp-2Ch]
  _BYTE v29[4]; // [esp+6Ch] [ebp-28h] BYREF
  void *v30; // [esp+70h] [ebp-24h]
  int v31; // [esp+80h] [ebp-14h]
  unsigned int v32; // [esp+84h] [ebp-10h]
  int v33; // [esp+90h] [ebp-4h]

  v3 = dword_913E58;
  if ( a2 == 2 )
  {
    (*(void (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 164))(a1: dword_913E58);
    v24 = 7;
    v23 = 0;
    LOWORD(v22) = 0;
    v4 = wcslen(String);
    sub_402C90(this: (std::_String_base *)&v21, a2: (char *)String, a3: v4);
    v33 = 0;
    sub_402380(a1: (int)v25, a2: &v21);
    if ( v28 >= 0x10 )
      j__free(Block);
    v33 = -1;
    v28 = 15;
    v27 = 0;
    LOBYTE(Block) = 0;
    if ( v24 >= 8 )
      j__free(Block: v22);
    v16[0] = 0;
    sub_7083F0(
      a1: 2,
      a2: (int (__cdecl *)(int, _DWORD, int, int, _DWORD, _DWORD, int))sub_6F6DF0,
      a3: (int)v16,
      a4: (int)a1);
    if ( v16[0] > 2 * (unsigned int)(*(_DWORD *)(v3 + 1056) != 0) + 2 )
    {
      v20 = 7;
      v19 = 0;
      LOWORD(v18) = 0;
      v5 = wcslen(String);
      sub_402C90(this: (std::_String_base *)&v17, a2: (char *)String, a3: v5);
      v33 = 1;
      sub_402380(a1: (int)v29, a2: &v17);
      if ( v32 >= 0x10 )
        j__free(Block: v30);
      v33 = -1;
      v32 = 15;
      v31 = 0;
      LOBYTE(v30) = 0;
      if ( v20 >= 8 )
        j__free(Block: v18);
      v19 = 0;
      LOWORD(v18) = 0;
      v20 = 7;
      sub_708440(a1: String, a2: &word_7D8748, a3: a1, a4: 2);
    }
    v16[1] = &v9;
    v15 = 7;
    v14 = 0;
    LOWORD(v10) = 0;
    v6 = wcslen(String);
    sub_402C90(this: (std::_String_base *)&v9, a2: (char *)String, a3: v6);
    sub_6F1C20(this: (char *)v3, a2: v9, a3: v10, a4: v11, a5: v12, a6: v13, a7: v14, a8: v15);
    if ( String != nullptr )
    {
      v8 = sub_712950(this: String);
      v7 = (char *)malloc(Size: v8 + 1);
      sub_712820(a1: (unsigned int)String, a2: v7);
    }
    else
    {
      v7 = nullptr;
    }
    sub_7084F0(a1, Source: v7, a3: (int)sub_6F6C30, a4: 0, a5: 0);
    free(Block: v7);
  }
}