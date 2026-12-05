char *__thiscall sub_6B9210(unsigned int *this, _WORD *a2)
{
  void *v4; // eax
  void *v5; // eax
  void *v6; // eax
  unsigned int i; // esi
  int v8; // edi
  void *v9; // eax
  void *v10; // eax
  int v11; // [esp-8h] [ebp-10h]

  if ( *(this + 3) == *(this + 2) )
    (*(void (__thiscall **)(unsigned int *))(*this + 48))(a1: this);
  if ( *a2 == 0 )
    return nullptr;
  v4 = (void *)(*(int (__thiscall **)(unsigned int *))(*this + 40))(a1: this);
  if ( v4 != nullptr )
  {
    qmemcpy(v4, a2, 0x28u);
    return sub_6CE390(this: this + 1, a2: (int)v4);
  }
  else
  {
    if ( byte_913BF8 == 0 )
    {
      if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
      {
        v5 = NetConsole_Get();
        sub_404060(a1: (int)v5, Format: "\r\n ");
        v6 = NetConsole_Get();
        NetConsole_Printf(a1: (int)v6, Format: "Message heap is full - dumping\n");
      }
      for ( i = 1; i <= *(this + 3); ++i )
      {
        v8 = *(_DWORD *)(*(this + 1) + 4 * i - 4);
        if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
        {
          v9 = NetConsole_Get();
          sub_404060(a1: (int)v9, Format: "\r\n ");
          v11 = *(_DWORD *)(v8 + 16);
          v10 = NetConsole_Get();
          NetConsole_Printf(a1: (int)v10, Format: "Message: %x\n", v11);
        }
      }
      byte_913BF8 = 1;
    }
    return off_80D8F4[0];
  }
}