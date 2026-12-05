int __cdecl sub_589BE0(void *a1, void *Block, int a3, int a4, int a5, unsigned int a6, unsigned int a7)
{
  if ( sub_41A1E0(a1: a6, a2: (std::_String_base *)&a1, a3: 0, a4: "available", a5: 9u) != 0 )
  {
    if ( sub_41A1E0(a1: a6, a2: (std::_String_base *)&a1, a3: 0, a4: "in progress", a5: 0xBu) != 0 )
    {
      if ( sub_41A1E0(a1: a6, a2: (std::_String_base *)&a1, a3: 0, a4: (const char *)&hwnd, a5: 0) != 0 )
      {
        if ( sub_41A1E0(a1: a6, a2: (std::_String_base *)&a1, a3: 0, a4: "disabled", a5: 8u) != 0 )
        {
          sub_4018E0(this: &a1);
          return 0;
        }
        else
        {
          sub_4018E0(this: &a1);
          return 4;
        }
      }
      else
      {
        sub_4018E0(this: &a1);
        return 3;
      }
    }
    else
    {
      if ( a7 >= 0x10 )
        j__free(Block);
      return 2;
    }
  }
  else
  {
    if ( a7 >= 0x10 )
      j__free(Block);
    return 1;
  }
}