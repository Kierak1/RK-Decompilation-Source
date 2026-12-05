void __cdecl sub_6EE790(int a1, int a2, int a3, int a4, int a5, int a6, int a7)
{
  int v7; // edi
  size_t v8; // eax
  _BYTE *v9; // eax
  void *v10; // eax
  int v11; // ecx
  int v12; // eax
  const char *v13; // esi
  void *v14; // edi
  void *v15; // eax
  int v16; // ecx
  void *v17; // eax
  int v18; // eax
  int v19; // [esp+8h] [ebp-44h] BYREF
  void *v20; // [esp+Ch] [ebp-40h]
  int v21; // [esp+1Ch] [ebp-30h]
  unsigned int v22; // [esp+20h] [ebp-2Ch]
  _BYTE v23[4]; // [esp+24h] [ebp-28h] BYREF
  void *Block; // [esp+28h] [ebp-24h]
  unsigned int v25; // [esp+3Ch] [ebp-10h]
  int v26; // [esp+48h] [ebp-4h]

  v7 = dword_913E58;
  if ( a2 != 0 )
  {
    v18 = 0;
    if ( a6 == 3 )
    {
      v18 = 1;
    }
    else if ( a6 != 0 )
    {
      switch ( a6 )
      {
        case 1:
          v18 = 3;
          break;
        case 2:
          v18 = 4;
          break;
        case 4:
          v18 = 5;
          break;
        default:
          break;
      }
    }
    else
    {
      v18 = 2;
    }
    sub_6EB890(this: (int *)dword_913E58, a2: a4, a3: v18, a4: a7);
  }
  else
  {
    v22 = 7;
    v21 = 0;
    LOWORD(v20) = 0;
    v8 = wcslen(String: aI_0);
    sub_402C90(this: (std::_String_base *)&v19, a2: (char *)aI_0, a3: v8);
    v26 = 0;
    sub_402A90(a1: 0xFFFFFFFF, a2: &v19, a3: v7 + 1156, a4: 0);
    v9 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v10 = operator new(Size: 0x40A8u);
      if ( v10 != nullptr )
        v9 = (_BYTE *)sub_403F50(a1: v11, a2: (int)v10);
      else
        v9 = nullptr;
      dword_903B90 = v9;
    }
    if ( v9[16547] != 0 )
    {
      sub_404060(a1: (int)v9, Format: "\r\n ");
      v12 = sub_402380(a1: (int)v23, a2: &v19);
      LOBYTE(v26) = 1;
      if ( *(_DWORD *)(v12 + 24) < 0x10u )
        v13 = (const char *)(v12 + 4);
      else
        v13 = *(const char **)(v12 + 4);
      v14 = dword_903B90;
      if ( dword_903B90 == nullptr )
      {
        v15 = operator new(Size: 0x40A8u);
        if ( v15 != nullptr )
          v17 = (void *)sub_403F50(a1: v16, a2: (int)v15);
        else
          v17 = nullptr;
        v14 = v17;
        dword_903B90 = v17;
      }
      NetConsole_Printf(a1: (int)v14, Format: "\r\nGameSpy Error: %s", v13);
      if ( v25 >= 0x10 )
        j__free(Block);
    }
    if ( v22 >= 8 )
      j__free(Block: v20);
  }
}