char *__cdecl sub_64B1C0(int *a1, int a2, int a3)
{
  void *v3; // esi
  int v4; // eax
  int v5; // edi
  _BYTE *v6; // eax
  void *v7; // eax
  int v8; // ecx
  int v9; // edx
  void *v10; // eax
  void *v11; // eax
  int v13; // [esp+10h] [ebp-814h] BYREF
  int v14; // [esp+14h] [ebp-810h]
  char v15[1024]; // [esp+18h] [ebp-80Ch] BYREF
  char Str[1024]; // [esp+418h] [ebp-40Ch] BYREF
  int v17; // [esp+820h] [ebp-4h]

  if ( *a1 == 0 )
  {
    v3 = operator new(Size: 0xACu);
    v13 = (int)v3;
    v17 = 0;
    if ( v3 != nullptr )
      v4 = sub_64AA30(a1: 1, a2: 2, a3: 0, a4: (int)v3, a5: a2, a6: 0, a7: 0);
    else
      v4 = 0;
    v17 = -1;
    *a1 = v4;
  }
  v5 = *a1;
  if ( sub_6D5C10(a1: a3, ArgList: (char)"SrcImage", Str) != 0 )
  {
    v6 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v7 = operator new(Size: 0x40A8u);
      if ( v7 != nullptr )
      {
        v6 = (_BYTE *)sub_403F50(a1: v8, a2: (int)v7);
        dword_903B90 = v6;
      }
      else
      {
        v6 = nullptr;
        dword_903B90 = nullptr;
      }
    }
  }
  else
  {
    sub_6D5070();
    sub_401B20(this: (std::_String_base *)(v5 + 136), a2: (int)v15, a3: v15, a4: strlen(v15));
    if ( (unsigned __int8)sub_6D6490(ArgList: (char)"SrcImage", a2: a3, a3: (int)&v13) != 0 )
    {
      *(_DWORD *)(v5 + 112) = (*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(**(_DWORD **)(v5 + 92) + 20))(
                                a1: *(_DWORD *)(v5 + 92),
                                a2: (__int16)v13,
                                a3: SHIWORD(v13));
      if ( (unsigned __int8)sub_6D6090(ArgList: (char)"RectWH", a2: a3, a3: (int)&v13) != 0 )
      {
        LOWORD(v14) = v13 + v14;
        HIWORD(v14) += HIWORD(v13);
        v9 = v14;
        *(_DWORD *)(v5 + 16) = v13;
        *(_DWORD *)(v5 + 20) = v9;
      }
      if ( (unsigned __int8)sub_6D6490(ArgList: (char)"SrcImage", a2: a3, a3: (int)&v13) != 0 )
        return (char *)sub_6D6870(a1, a2, a3);
    }
    v6 = NetConsole_Get();
  }
  if ( v6[16547] != 0 )
  {
    v10 = NetConsole_Get();
    sub_404060(a1: (int)v10, Format: "\r\n ");
    v11 = NetConsole_Get();
    NetConsole_Printf(
      a1: (int)v11,
      Format: "'SrcImage' key not found or has invalid value while loading a 'BlendBmp' control!");
  }
  return off_80A880[0];
}