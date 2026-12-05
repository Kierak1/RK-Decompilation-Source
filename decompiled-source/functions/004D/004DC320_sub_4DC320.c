void __thiscall sub_4DC320(_DWORD *this, char a2, void *a3, int a4, int a5, int a6, int a7, unsigned int a8)
{
  _DWORD *v8; // edx
  const char *v9; // ebp
  bool v10; // zf
  _BYTE *v11; // eax
  void *v12; // eax
  int v13; // ecx
  const char *v14; // esi
  void *v15; // edi
  void *v16; // eax
  int v17; // ecx
  void *v18; // eax
  _BYTE *v19; // eax
  void *v20; // eax
  int v21; // ecx
  const char *v22; // esi
  void *v23; // edi
  void *v24; // eax
  int v25; // ecx
  void *v26; // eax
  _DWORD *v27; // [esp+4h] [ebp-4Ch]
  _BYTE v29[4]; // [esp+Ch] [ebp-44h] BYREF
  void *Block; // [esp+10h] [ebp-40h]
  int v31; // [esp+20h] [ebp-30h]
  unsigned int v32; // [esp+24h] [ebp-2Ch]
  _BYTE v33[4]; // [esp+28h] [ebp-28h] BYREF
  void *v34; // [esp+2Ch] [ebp-24h]
  int v35; // [esp+3Ch] [ebp-14h]
  unsigned int v36; // [esp+40h] [ebp-10h]
  int v37; // [esp+4Ch] [ebp-4h]

  v37 = 0;
  v8 = (_DWORD *)*(this - 8);
  v27 = v8;
  if ( v8 != (_DWORD *)*(this - 7) )
  {
    while ( 1 )
    {
      v9 = (const char *)*v8;
      sub_601E40();
      *((_DWORD *)v9 + 194) = 0;
      sub_601E40();
      *((_DWORD *)v9 + 193) = 0;
      if ( sub_41A1E0(
             a1: *((_DWORD *)v9 + 19),
             a2: (std::_String_base *)(v9 + 56),
             a3: 0,
             a4: (const char *)&hwnd,
             a5: 0) != 0 )
      {
        sub_409B80(a1: (int)v29, (std::_String_base *)&a2, a3: (_DWORD *)v9 + 14);
        LOBYTE(v37) = 1;
        *((_DWORD *)v9 + 194) = sub_601C50(a1: 0);
        LOBYTE(v37) = 0;
        if ( v32 >= 0x10 )
          j__free(Block);
        v10 = *((_DWORD *)v9 + 194) == 0;
        v32 = 15;
        v31 = 0;
        LOBYTE(Block) = 0;
        if ( v10 )
        {
          v11 = dword_903B90;
          if ( dword_903B90 == nullptr )
          {
            v12 = operator new(Size: 0x40A8u);
            if ( v12 != nullptr )
              v11 = (_BYTE *)sub_403F50(a1: v13, a2: (int)v12);
            else
              v11 = nullptr;
            dword_903B90 = v11;
          }
          if ( v11[16547] != 0 )
          {
            sub_404060(a1: (int)v11, Format: "\r\n ");
            if ( *((_DWORD *)v9 + 20) < 0x10u )
              v14 = v9 + 60;
            else
              v14 = *((const char **)v9 + 15);
            v15 = dword_903B90;
            if ( dword_903B90 == nullptr )
            {
              v16 = operator new(Size: 0x40A8u);
              if ( v16 != nullptr )
                v18 = (void *)sub_403F50(a1: v17, a2: (int)v16);
              else
                v18 = nullptr;
              v15 = v18;
              dword_903B90 = v18;
            }
            NetConsole_Printf(a1: (int)v15, Format: "Cannot load button '%s'", v14);
          }
        }
      }
      if ( sub_41A1E0(
             a1: *((_DWORD *)v9 + 26),
             a2: (std::_String_base *)(v9 + 84),
             a3: 0,
             a4: (const char *)&hwnd,
             a5: 0) != 0 )
      {
        sub_409B80(a1: (int)v33, (std::_String_base *)&a2, a3: (_DWORD *)v9 + 21);
        LOBYTE(v37) = 2;
        *((_DWORD *)v9 + 193) = sub_601C50(a1: 0);
        LOBYTE(v37) = 0;
        if ( v36 >= 0x10 )
          j__free(Block: v34);
        v10 = *((_DWORD *)v9 + 193) == 0;
        v36 = 15;
        v35 = 0;
        LOBYTE(v34) = 0;
        if ( v10 )
        {
          v19 = dword_903B90;
          if ( dword_903B90 == nullptr )
          {
            v20 = operator new(Size: 0x40A8u);
            if ( v20 != nullptr )
              v19 = (_BYTE *)sub_403F50(a1: v21, a2: (int)v20);
            else
              v19 = nullptr;
            dword_903B90 = v19;
          }
          if ( v19[16547] != 0 )
          {
            sub_404060(a1: (int)v19, Format: "\r\n ");
            if ( *((_DWORD *)v9 + 20) < 0x10u )
              v22 = v9 + 60;
            else
              v22 = *((const char **)v9 + 15);
            v23 = dword_903B90;
            if ( dword_903B90 == nullptr )
            {
              v24 = operator new(Size: 0x40A8u);
              if ( v24 != nullptr )
                v26 = (void *)sub_403F50(a1: v25, a2: (int)v24);
              else
                v26 = nullptr;
              v23 = v26;
              dword_903B90 = v26;
            }
            NetConsole_Printf(a1: (int)v23, Format: "Cannot load button '%s'", v22);
          }
        }
      }
      if ( ++v27 == (_DWORD *)*(this - 7) )
        break;
      v8 = v27;
    }
  }
  if ( a8 >= 0x10 )
    j__free(Block: a3);
}