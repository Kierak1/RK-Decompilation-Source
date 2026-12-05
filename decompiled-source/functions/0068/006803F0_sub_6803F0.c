char *sub_6803F0()
{
  char *result; // eax

  result = (char *)dword_90383C;
  if ( dword_90383C != 0 )
    result = (char *)sub_5BB2B0(a1: dword_90383C);
  if ( dword_8F3730 != 0 )
  {
    result = (char *)(*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3730 + 4))(a1: dword_8F3730, a2: off_809368);
    if ( result != nullptr )
    {
      return sub_688F10(a1: 1, a2: 2);
    }
    else if ( dword_8F3730 != 0 )
    {
      result = (char *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_8F3730 + 4))(
                         a1: dword_8F3730,
                         a2: off_809454[0]);
      if ( result != nullptr )
        return sub_688F10(a1: 2, a2: 2);
      if ( dword_8F3730 != 0 )
      {
        result = (char *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_8F3730 + 4))(
                           a1: dword_8F3730,
                           a2: off_809490[0]);
        if ( result != nullptr )
          return sub_688F10(a1: 2, a2: 2);
      }
    }
  }
  return result;
}