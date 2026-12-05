char __thiscall sub_59A320(_DWORD *this, char a2, void *Block, int a4, int a5, int a6, int a7, unsigned int a8)
{
  _DWORD *v9; // ebx
  int v10; // ebp
  _BYTE *v11; // eax
  void *v12; // eax
  int v13; // ecx
  void *v14; // eax
  const char *p_Block; // eax
  void *v16; // eax
  int *v18; // eax
  char v19; // bl
  const char *v20; // [esp-4h] [ebp-24h]
  _DWORD v21[4]; // [esp+10h] [ebp-10h] BYREF

  v9 = this + 43;
  v21[3] = 0;
  v10 = *(this + 45);
  sub_59CB50(a1: this + 43, a2: v21);
  if ( v21[0] == v10 )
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
      v14 = NetConsole_Get();
      sub_404060(a1: (int)v14, Format: "\r\n ");
      p_Block = (const char *)Block;
      if ( a8 < 0x10 )
        p_Block = (const char *)&Block;
      v20 = p_Block;
      v16 = NetConsole_Get();
      NetConsole_Printf(
        a1: (int)v16,
        Format: "Invalid sequence %s -- check sequence name or if the script compiled OK",
        v20);
    }
    if ( a8 >= 0x10 )
      j__free(Block);
    return 0;
  }
  else
  {
    v18 = (int *)sub_59C780(a1: &a2, a2: v9);
    v19 = sub_59A280(a1: (int)this, a2: *v18);
    if ( a8 >= 0x10 )
      j__free(Block);
    return v19;
  }
}