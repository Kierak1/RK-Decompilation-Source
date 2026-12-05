void sub_4EBF20()
{
  while ( dword_A6F158 != nullptr )
  {
    if ( ((_BYTE *)dword_A6F15C - (_BYTE *)dword_A6F158) >> 2 == 0 )
    {
      j__free(Block: dword_A6F158);
      break;
    }
    if ( *(_DWORD *)dword_A6F158 != 0 )
      (***(void (__thiscall ****)(_DWORD, int))dword_A6F158)(a1: *(_DWORD *)dword_A6F158, a2: 1);
  }
  dword_A6F158 = nullptr;
  dword_A6F15C = nullptr;
  dword_A6F160 = 0;
}