void __userpurge sub_64CC70(
        _DWORD *a1@<edi>,
        char a2,
        void **Block,
        int a4,
        int a5,
        int a6,
        unsigned int a7,
        unsigned int a8)
{
  unsigned int v8; // eax
  void **p_Block; // eax

  (*(void (__thiscall **)(int, int, _DWORD *))(*(_DWORD *)dword_913E28 + 12))(a1: dword_913E28, a2: 9, a3: a1 + 43);
  v8 = a7;
  a1[43] = 0;
  if ( sub_41A1E0(a1: v8, (std::_String_base *)&a2, a3: 0, a4: (const char *)&hwnd, a5: 0) != 0 )
  {
    p_Block = Block;
    if ( a8 < 0x10 )
      p_Block = (void **)&Block;
    (*(void (__thiscall **)(int, int, void **, _DWORD *, int))(*(_DWORD *)dword_913E28 + 4))(
      a1: dword_913E28,
      a2: 25,
      a3: p_Block,
      a4: a1 + 43,
      a5: -1);
  }
  (*(void (__thiscall **)(_DWORD *, _DWORD, int))(*a1 + 48))(a1, a2: 0, a3: 1);
  if ( a8 >= 0x10 )
    j__free(Block);
}