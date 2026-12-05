char *__usercall sub_650160@<eax>(int a1@<ebx>, int a2, int a3, int a4)
{
  int *v4; // ebp
  void *v5; // edx
  int v6; // eax
  int v7; // edi
  int v8; // ebx
  _BYTE *v9; // eax
  void *v10; // eax
  int v11; // ecx
  void *v12; // eax
  void *v13; // eax
  void *v15; // eax
  void *v16; // eax
  void *v17; // eax
  void *v18; // eax
  void *v19; // eax
  void *v20; // eax
  unsigned int v21; // ecx
  _DWORD *i; // esi
  unsigned int v23; // eax
  int v24; // eax
  char v25; // cl
  char Str[20]; // [esp+Ch] [ebp-20h] BYREF
  int v27; // [esp+28h] [ebp-4h]

  v4 = (int *)a2;
  if ( *(_DWORD *)a2 == 0 )
  {
    v5 = operator new(Size: 0x90u);
    a2 = (int)v5;
    v27 = 0;
    if ( v5 != nullptr )
      v6 = sub_487DF0(a1: 1, a2: (int)v5, a3, a4: a1);
    else
      v6 = 0;
    v27 = -1;
    *v4 = v6;
  }
  v7 = *v4;
  v8 = a4;
  if ( (unsigned __int8)sub_6D6490(ArgList: (char)"Image", a2: a4, a3: (int)&a2) == 0 )
  {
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
      v12 = NetConsole_Get();
      sub_404060(a1: (int)v12, Format: "\r\n ");
      v13 = NetConsole_Get();
      NetConsole_Printf(
        a1: (int)v13,
        Format: "'Image' key not found or has invalid value while loading a 'BrushSize' control!");
      return off_80A880[0];
    }
    return off_80A880[0];
  }
  if ( (unsigned __int8)sub_6D5EC0(ArgList: (char)"ItemWidth", a2: v8, a3: v7 + 96) == 0 )
  {
    if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v15 = NetConsole_Get();
      sub_404060(a1: (int)v15, Format: "\r\n ");
      v16 = NetConsole_Get();
      NetConsole_Printf(
        a1: (int)v16,
        Format: "'ItemWidth' key not found or has invalid value while loading a 'BrushSize' control!");
      return off_80A880[0];
    }
    return off_80A880[0];
  }
  if ( (unsigned __int8)sub_6D5EC0(ArgList: (char)"ItemHeight", a2: v8, a3: v7 + 98) == 0 )
  {
    if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v17 = NetConsole_Get();
      sub_404060(a1: (int)v17, Format: "\r\n ");
      v18 = NetConsole_Get();
      NetConsole_Printf(
        a1: (int)v18,
        Format: "'ItemHeight' key not found or has invalid value while loading a 'BrushSize' control!");
      return off_80A880[0];
    }
    return off_80A880[0];
  }
  if ( sub_6D5C10(a1: v8, ArgList: (char)"Frames", Str) != 0 )
  {
    if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v19 = NetConsole_Get();
      sub_404060(a1: (int)v19, Format: "\r\n ");
      v20 = NetConsole_Get();
      NetConsole_Printf(
        a1: (int)v20,
        Format: "'Frames' key not found or has invalid value while loading a 'BrushSize' control!");
    }
    return off_80A880[0];
  }
  v21 = 0;
  for ( i = (_DWORD *)(v7 + 100); ; ++i )
  {
    v23 = 0;
    if ( Str[0] == 0 )
      break;
    do
      ++v23;
    while ( Str[v23] != 0 );
    if ( v21 >= v23 )
      break;
    *i = Str[v21++] - 49;
  }
  v24 = 0;
  if ( Str[0] != 0 )
  {
    do
      v25 = Str[++v24];
    while ( v25 != 0 );
  }
  *(_DWORD *)(v7 + 128) = v24;
  return (char *)sub_6D6870(a1: v4, a2: a3, a3: v8);
}