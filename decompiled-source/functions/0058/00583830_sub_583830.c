unsigned int __thiscall sub_583830(
        _DWORD *this,
        char a2,
        void *Block,
        int a4,
        int a5,
        int a6,
        unsigned int a7,
        unsigned int a8)
{
  int v9; // edi
  unsigned int v10; // ebx
  int v11; // eax
  unsigned int v12; // edx
  unsigned int v13; // ecx
  int v14; // eax
  const char *v15; // eax

  v9 = 0;
  v10 = 0;
  if ( (*(int (__thiscall **)(_DWORD *))(*this + 340))(a1: this) != 0 )
  {
    while ( 1 )
    {
      if ( *(_DWORD *)(*(this + 170) + 4 * v10) == 0 )
      {
        if ( sub_41A1E0(
               a1: *(_DWORD *)(*(_DWORD *)(*(this + 15) + 2064) + v9 + 20),
               a2: (std::_String_base *)(v9 + *(_DWORD *)(*(this + 15) + 2064)),
               a3: 0,
               a4: (const char *)&hwnd,
               a5: 0) == 0 )
          break;
        v11 = *(_DWORD *)(*(this + 15) + 2064);
        v12 = *(_DWORD *)(v11 + v9 + 24);
        v13 = *(_DWORD *)(v11 + v9 + 20);
        v14 = v9 + v11;
        v15 = v12 < 0x10 ? (const char *)(v14 + 4) : *(const char **)(v14 + 4);
        if ( sub_41A1E0(a1: a7, (std::_String_base *)&a2, a3: 0, a4: v15, a5: v13) == 0 )
          break;
      }
      ++v10;
      v9 += 32;
      if ( v10 >= (*(int (__thiscall **)(_DWORD *))(*this + 340))(a1: this) )
        goto LABEL_9;
    }
    if ( a8 >= 0x10 )
      j__free(Block);
    return v10;
  }
  else
  {
LABEL_9:
    if ( a8 >= 0x10 )
      j__free(Block);
    return -1;
  }
}