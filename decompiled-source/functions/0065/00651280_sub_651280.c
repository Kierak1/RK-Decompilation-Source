char *__cdecl sub_651280(int *a1, int a2, int a3)
{
  int *v3; // esi
  int v4; // edi
  void *v5; // edx
  int v6; // eax
  int v7; // ebx
  _BYTE *v8; // eax
  void *v9; // eax
  int v10; // ecx
  void *v11; // eax
  void *v12; // eax
  void *v14; // eax
  void *v15; // eax
  int v16; // [esp+10h] [ebp-210h] BYREF
  char Str[512]; // [esp+14h] [ebp-20Ch] BYREF
  int v18; // [esp+21Ch] [ebp-4h]

  v3 = a1;
  v4 = 0;
  if ( *a1 == 0 )
  {
    v5 = operator new(Size: 0xBCu);
    v16 = (int)v5;
    v18 = 0;
    if ( v5 != nullptr )
      v6 = sub_64CE20(a1: 1, a2: (int)v5, a3: a2, a4: 0);
    else
      v6 = 0;
    v18 = -1;
    *a1 = v6;
  }
  v7 = *a1;
  if ( *a1 != 0 )
    v4 = v7 + 92;
  sub_650400(a1: a3, a2: v4);
  if ( sub_6D5C10(a1: a3, ArgList: (char)"DeadProgressOffeset", Str) == 0 )
  {
    sub_6D5D30(a1: v7 + 172);
    v3 = a1;
  }
  if ( (unsigned __int8)sub_6D6490(ArgList: (char)"FullImage", a2: a3, a3: (int)&v16) == 0 )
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
      v11 = NetConsole_Get();
      sub_404060(a1: (int)v11, Format: "\r\n ");
      v12 = NetConsole_Get();
      NetConsole_Printf(
        a1: (int)v12,
        Format: "'FullImage' key not found or has invalid value while loading a 'SelectionHealth' control!");
      return off_80A880[0];
    }
    return off_80A880[0];
  }
  if ( (unsigned __int8)sub_6D6490(ArgList: (char)"EmptyImage", a2: a3, a3: (int)&v16) == 0 )
  {
    if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v14 = NetConsole_Get();
      sub_404060(a1: (int)v14, Format: "\r\n ");
      v15 = NetConsole_Get();
      NetConsole_Printf(
        a1: (int)v15,
        Format: "'EmptyImage' key not found or has invalid value while loading a 'SelectionHealth' control!");
    }
    return off_80A880[0];
  }
  return (char *)sub_6D6870(a1: v3, a2, a3);
}