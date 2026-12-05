void sub_484350()
{
  void *v0; // esi

  if ( --dword_903770 == 0 )
  {
    v0 = dword_86C4DC;
    if ( dword_86C4DC != nullptr )
    {
      sub_40A8F0();
      j__free(Block: v0);
      dword_86C4DC = nullptr;
    }
    if ( dword_86C4D8 != nullptr )
    {
      j__free(Block: dword_86C4D8);
      dword_86C4D8 = nullptr;
    }
    if ( dword_86C4E4 != nullptr )
    {
      j__free(Block: dword_86C4E4);
      dword_86C4E4 = nullptr;
    }
    if ( dword_86C4E0 != nullptr )
    {
      j__free(Block: dword_86C4E0);
      dword_86C4E0 = nullptr;
    }
  }
}