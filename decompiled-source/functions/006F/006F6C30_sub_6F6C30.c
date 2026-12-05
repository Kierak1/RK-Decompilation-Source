void __cdecl sub_6F6C30(int a1, int a2, wchar_t *String, int a4)
{
  int *v4; // ebp
  size_t v5; // eax
  _BYTE *v6; // eax
  void *v7; // eax
  int v8; // ecx
  int v9; // eax
  const char *v10; // esi
  void *v11; // edi
  void *v12; // eax
  int v13; // ecx
  void *v14; // eax
  int v15; // eax
  size_t v16; // eax
  int v17; // [esp-20h] [ebp-74h] BYREF
  void **v18; // [esp-1Ch] [ebp-70h]
  int v19; // [esp-18h] [ebp-6Ch]
  int v20; // [esp-14h] [ebp-68h]
  int v21; // [esp-10h] [ebp-64h]
  unsigned int v22; // [esp-Ch] [ebp-60h]
  unsigned int v23; // [esp-8h] [ebp-5Ch]
  int v24; // [esp-4h] [ebp-58h]
  int v25; // [esp+10h] [ebp-44h] BYREF
  void *v26; // [esp+14h] [ebp-40h]
  int v27; // [esp+24h] [ebp-30h]
  unsigned int v28; // [esp+28h] [ebp-2Ch]
  _BYTE v29[4]; // [esp+2Ch] [ebp-28h] BYREF
  void *Block; // [esp+30h] [ebp-24h]
  unsigned int v31; // [esp+44h] [ebp-10h]
  int v32; // [esp+50h] [ebp-4h]

  v4 = (int *)dword_913E58;
  if ( a2 != 0 )
  {
    v24 = a4;
    v22 = 0;
    v23 = 7;
    LOWORD(v18) = 0;
    v16 = wcslen(String);
    sub_402C90(this: (std::_String_base *)&v17, a2: (char *)String, a3: v16);
    sub_6F2090(a1: (int)v4, a2: v17, Block: v18, a4: v19, a5: v20, a6: v21, a7: v22, a8: v23, a9: v24);
  }
  else
  {
    v28 = 7;
    v27 = 0;
    LOWORD(v26) = 0;
    v5 = wcslen(String);
    sub_402C90(this: (std::_String_base *)&v25, a2: (char *)String, a3: v5);
    v32 = 0;
    sub_402A90(a1: 0xFFFFFFFF, a2: &v25, a3: (int)(v4 + 289), a4: 0);
    v6 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v7 = operator new(Size: 0x40A8u);
      if ( v7 != nullptr )
        v6 = (_BYTE *)sub_403F50(a1: v8, a2: (int)v7);
      else
        v6 = nullptr;
      dword_903B90 = v6;
    }
    if ( v6[16547] != 0 )
    {
      sub_404060(a1: (int)v6, Format: "\r\n ");
      v9 = sub_402380(a1: (int)v29, a2: &v25);
      LOBYTE(v32) = 1;
      if ( *(_DWORD *)(v9 + 24) < 0x10u )
        v10 = (const char *)(v9 + 4);
      else
        v10 = *(const char **)(v9 + 4);
      v11 = dword_903B90;
      if ( dword_903B90 == nullptr )
      {
        v12 = operator new(Size: 0x40A8u);
        if ( v12 != nullptr )
          v14 = (void *)sub_403F50(a1: v13, a2: (int)v12);
        else
          v14 = nullptr;
        v11 = v14;
        dword_903B90 = v14;
      }
      NetConsole_Printf(a1: (int)v11, Format: "\r\nGameSpy Error: %s", v10);
      LOBYTE(v32) = 0;
      if ( v31 >= 0x10 )
        j__free(Block);
    }
    v15 = *v4;
    v4[183] = 0;
    (*(void (__thiscall **)(int *))(v15 + 160))(a1: v4);
    if ( v28 >= 8 )
      j__free(Block: v26);
  }
}