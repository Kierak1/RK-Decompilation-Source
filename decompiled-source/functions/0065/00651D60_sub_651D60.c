char *__cdecl sub_651D60(int *a1, int a2, int a3)
{
  void *v3; // eax
  int v4; // eax
  int v5; // ebp
  int v6; // esi
  int i; // edi
  _BYTE *v8; // eax
  void *v9; // eax
  int v10; // ecx
  void *v11; // edi
  void *v12; // eax
  int v13; // ecx
  void *v14; // eax
  _BYTE *v16; // eax
  void *v17; // eax
  int v18; // ecx
  void *v19; // eax
  void *v20; // eax
  _BYTE *v21; // eax
  void *v22; // eax
  int v23; // ecx
  void *v24; // eax
  void *v25; // eax
  _BYTE *v26; // eax
  void *v27; // eax
  int v28; // ecx
  void *v29; // eax
  void *v30; // eax
  _BYTE *v31; // eax
  void *v32; // eax
  int v33; // ecx
  void *v34; // eax
  void *v35; // eax
  int v36; // edi
  int v37; // [esp+10h] [ebp-A14h] BYREF
  void *v38; // [esp+14h] [ebp-A10h] BYREF
  char v39[512]; // [esp+18h] [ebp-A0Ch] BYREF
  char Buffer[512]; // [esp+218h] [ebp-80Ch] BYREF
  char v41[512]; // [esp+418h] [ebp-60Ch] BYREF
  char Str[512]; // [esp+618h] [ebp-40Ch] BYREF
  char v43[512]; // [esp+818h] [ebp-20Ch] BYREF
  int v44; // [esp+A20h] [ebp-4h]

  if ( *a1 == 0 )
  {
    v3 = operator new(Size: 0xA28u);
    v38 = v3;
    v44 = 0;
    if ( v3 != nullptr )
      v4 = sub_681130(a1: v3, a2: 1);
    else
      v4 = 0;
    v44 = -1;
    *a1 = v4;
  }
  v5 = *a1;
  v6 = 1;
  for ( i = *a1 + 384; ; i += 4 )
  {
    sprintf(Buffer, Format: "Pos%d", v6);
    if ( sub_6D5C10(a1: a3, ArgList: (char)Buffer, Str) != 0 )
      break;
    if ( (unsigned __int8)sub_6D5F60(a1: i - 128) == 0 )
      break;
    sprintf(Buffer, Format: "Size%d", v6);
    if ( sub_6D5C10(a1: a3, ArgList: (char)Buffer, Str: v43) != 0 || (unsigned __int8)sub_6D5F60(a1: i) == 0 )
      break;
    ++v6;
  }
  v37 = -1;
  if ( (unsigned __int8)sub_6D6490(ArgList: (char)"BackImage1x3", a2: a3, a3: (int)&v37) != 0
    && ((v37 & 0x8000u) != 0 || v37 < 0
      ? (*(_DWORD *)(v5 + 524) = -1)
      : (*(_DWORD *)(v5 + 524) = (*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(**(_DWORD **)(v5 + 516) + 20))(
                                   a1: *(_DWORD *)(v5 + 516),
                                   a2: (__int16)v37,
                                   a3: SHIWORD(v37))),
        sub_650080(a1: a3, a2: (_DWORD *)(v5 + 512), a3: (_DWORD *)(v5 + 520), ArgList: (char)"BackImage2x2") != 0) )
  {
    if ( sub_6D5C10(a1: a3, ArgList: (char)"LargeSlotHeight", Str: v41) == 0
      && (sscanf(Buffer: v41, Format: "0x%lx", &v38) > 0 || sscanf(Buffer: v41, Format: off_7D3B10, &v38) > 0) )
    {
      *(_DWORD *)(v5 + 252) = v38;
    }
    if ( sub_6D5C10(a1: a3, ArgList: (char)"LargeDisableRle", Str: v39) == 0
      && sub_5D83B0(ArgList: v39, a2: (int *)(v5 + 528)) != nullptr )
    {
      v16 = dword_903B90;
      if ( dword_903B90 == nullptr )
      {
        v17 = operator new(Size: 0x40A8u);
        if ( v17 != nullptr )
          v16 = (_BYTE *)sub_403F50(a1: v18, a2: (int)v17);
        else
          v16 = nullptr;
        dword_903B90 = v16;
      }
      if ( v16[16547] != 0 )
      {
        v19 = NetConsole_Get();
        sub_404060(a1: (int)v19, Format: "\r\n ");
        v20 = NetConsole_Get();
        NetConsole_Printf(a1: (int)v20, Format: "Image not found while loading a 'LargeDisableRle' control!");
      }
    }
    if ( sub_6D5C10(a1: a3, ArgList: (char)"SmallDisableRle", Str: v39) == 0
      && sub_5D83B0(ArgList: v39, a2: (int *)(v5 + 536)) != nullptr )
    {
      v21 = dword_903B90;
      if ( dword_903B90 == nullptr )
      {
        v22 = operator new(Size: 0x40A8u);
        if ( v22 != nullptr )
          v21 = (_BYTE *)sub_403F50(a1: v23, a2: (int)v22);
        else
          v21 = nullptr;
        dword_903B90 = v21;
      }
      if ( v21[16547] != 0 )
      {
        v24 = NetConsole_Get();
        sub_404060(a1: (int)v24, Format: "\r\n ");
        v25 = NetConsole_Get();
        NetConsole_Printf(a1: (int)v25, Format: "Image not found while loading a 'SmallDisableRle' control!");
      }
    }
    if ( sub_6D5C10(a1: a3, ArgList: (char)"LargeEnableRle", Str: v39) == 0
      && sub_5D83B0(ArgList: v39, a2: (int *)(v5 + 532)) != nullptr )
    {
      v26 = dword_903B90;
      if ( dword_903B90 == nullptr )
      {
        v27 = operator new(Size: 0x40A8u);
        if ( v27 != nullptr )
          v26 = (_BYTE *)sub_403F50(a1: v28, a2: (int)v27);
        else
          v26 = nullptr;
        dword_903B90 = v26;
      }
      if ( v26[16547] != 0 )
      {
        v29 = NetConsole_Get();
        sub_404060(a1: (int)v29, Format: "\r\n ");
        v30 = NetConsole_Get();
        NetConsole_Printf(a1: (int)v30, Format: "Image not found while loading a 'LargeEnableRle' control!");
      }
    }
    if ( sub_6D5C10(a1: a3, ArgList: (char)"SmallEnableRle", Str: v39) == 0
      && sub_5D83B0(ArgList: v39, a2: (int *)(v5 + 540)) != nullptr )
    {
      v31 = dword_903B90;
      if ( dword_903B90 == nullptr )
      {
        v32 = operator new(Size: 0x40A8u);
        if ( v32 != nullptr )
          v31 = (_BYTE *)sub_403F50(a1: v33, a2: (int)v32);
        else
          v31 = nullptr;
        dword_903B90 = v31;
      }
      if ( v31[16547] != 0 )
      {
        v34 = NetConsole_Get();
        sub_404060(a1: (int)v34, Format: "\r\n ");
        v35 = NetConsole_Get();
        NetConsole_Printf(a1: (int)v35, Format: "Image not found while loading a 'SmallEnableRle' control!");
      }
    }
    if ( v5 != 0 )
      v36 = v5 + 100;
    else
      v36 = 0;
    sub_650400(a1: a3, a2: v36);
    return (char *)sub_6D6870(a1, a2, a3);
  }
  else
  {
    v8 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v9 = operator new(Size: 0x40A8u);
      if ( v9 != nullptr )
        v8 = (_BYTE *)sub_403F50(a1: v10, a2: (int)v9);
      else
        v8 = nullptr;
      dword_903B90 = v8;
    }
    if ( v8[16547] != 0 )
    {
      sub_404060(a1: (int)v8, Format: "\r\n ");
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
      NetConsole_Printf(a1: (int)v11, Format: "Image not found while loading a 'BmpScroll' control!");
    }
    return off_80A880[0];
  }
}