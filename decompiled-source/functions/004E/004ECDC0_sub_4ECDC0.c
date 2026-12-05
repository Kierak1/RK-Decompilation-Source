void sub_4ECDC0()
{
  while ( dword_A6F138 != nullptr )
  {
    if ( ((_BYTE *)dword_A6F13C - (_BYTE *)dword_A6F138) >> 2 == 0 )
    {
      j__free(Block: dword_A6F138);
      break;
    }
    if ( *(_DWORD *)dword_A6F138 != 0 )
      (***(void (__thiscall ****)(_DWORD, int))dword_A6F138)(a1: *(_DWORD *)dword_A6F138, a2: 1);
  }
  dword_A6F138 = nullptr;
  dword_A6F13C = nullptr;
  dword_A6F140 = 0;
}