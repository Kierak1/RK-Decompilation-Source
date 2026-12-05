char *__thiscall sub_50D050(_DWORD *this, char *a2)
{
  char *v3; // eax
  void *v4; // eax
  void *v5; // eax
  char *v6; // eax
  char *v7; // ebx
  void *v8; // eax
  void *v9; // eax
  int v11; // ecx
  int v12; // edi
  _DWORD *v13; // eax
  char *v14; // esi
  void *v15; // eax
  void *v16; // eax

  v3 = (char *)this + *(_DWORD *)(*(this - 11) + 4);
  if ( (*((_DWORD *)v3 - 9) != 0 || *((_DWORD *)v3 - 10) != 0) && *((_BYTE *)NetConsole_Get() + 16547) != 0 )
  {
    v4 = NetConsole_Get();
    sub_404060(a1: (int)v4, Format: "\r\n ");
    v5 = NetConsole_Get();
    NetConsole_Printf(a1: (int)v5, Format: "Game folder not unmounted cleanly. This is a warning.");
  }
  v6 = (char *)this + *(_DWORD *)(*(this - 11) + 4);
  v7 = sub_5077F0(a1: nullptr, a2, a3: (_DWORD *)v6 - 9, a4: (int *)v6 - 10, a5: nullptr, a6: 0);
  if ( v7 != nullptr )
  {
    if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v8 = NetConsole_Get();
      sub_404060(a1: (int)v8, Format: "\r\n ");
      v9 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v9, Format: "Can't mount game folder");
    }
    return v7;
  }
  else
  {
    sub_401B20(
      this: (std::_String_base *)((char *)this + *(_DWORD *)(*(this - 11) + 4)),
      a2: *(this - 11),
      a3: a2,
      a4: strlen(a2));
    v11 = *(_DWORD *)(*(this - 11) + 4);
    v12 = (int)this + v11 + 432;
    sub_44E410(Block: *(void ***)(*(_DWORD *)((char *)this + v11 + 436) + 4));
    *(_DWORD *)(*(_DWORD *)(v12 + 4) + 4) = *(_DWORD *)(v12 + 4);
    v13 = *(_DWORD **)(v12 + 4);
    *(_DWORD *)(v12 + 8) = 0;
    *v13 = v13;
    *(_DWORD *)(*(_DWORD *)(v12 + 4) + 8) = *(_DWORD *)(v12 + 4);
    v14 = sub_507BE0(a1: (int)this + *(_DWORD *)(*(this - 11) + 4) + 432);
    if ( v14 != nullptr && *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v15 = NetConsole_Get();
      sub_404060(a1: (int)v15, Format: "\r\n ");
      v16 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v16, Format: "Could not open game folder or pack file, check your configuration files");
    }
    return v14;
  }
}