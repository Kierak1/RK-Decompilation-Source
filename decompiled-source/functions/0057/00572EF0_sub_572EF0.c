char *__thiscall sub_572EF0(void *this, const char *ArgList, int a3)
{
  void *v4; // eax
  int v5; // esi
  char *v6; // ebx
  _BYTE *v7; // eax
  void *v8; // eax
  int v9; // ecx
  void *v10; // eax
  void *v11; // eax

  v4 = operator new(Size: 0x854u);
  v5 = 0;
  if ( v4 != nullptr )
    v5 = sub_568760(a1: (int)v4);
  *(_DWORD *)(v5 + 504) = a3;
  v6 = sub_56CDA0(a1: v5, ArgList);
  if ( v6 != nullptr )
  {
    v7 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v8 = operator new(Size: 0x40A8u);
      if ( v8 != nullptr )
        v7 = (_BYTE *)sub_403F50(a1: v9, a2: (int)v8);
      else
        v7 = nullptr;
      dword_903B90 = v7;
    }
    if ( v7[16547] != 0 )
    {
      v10 = NetConsole_Get();
      sub_404060(a1: (int)v10, Format: "\r\n ");
      v11 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v11, Format: "Load of script class from file %s failed\n", ArgList);
    }
    (**(void (__thiscall ***)(int, int))v5)(a1: v5, a2: 1);
    return v6;
  }
  else
  {
    *sub_51E7F0(this: (unsigned int *)(v5 + 4), a2: (int)this) = v5;
    if ( *(_DWORD *)(v5 + 52) != 0 )
      *sub_51E7F0(this: (unsigned int *)(v5 + 32), a2: (int)this) = v5;
    return nullptr;
  }
}