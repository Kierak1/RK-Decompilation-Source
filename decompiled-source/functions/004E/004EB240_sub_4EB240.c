void sub_4EB240()
{
  while ( dword_A6F128 != nullptr )
  {
    if ( ((_BYTE *)dword_A6F12C - (_BYTE *)dword_A6F128) >> 2 == 0 )
    {
      j__free(Block: dword_A6F128);
      break;
    }
    if ( *(_DWORD *)dword_A6F128 != 0 )
      (***(void (__thiscall ****)(_DWORD, int))dword_A6F128)(a1: *(_DWORD *)dword_A6F128, a2: 1);
  }
  dword_A6F128 = nullptr;
  dword_A6F12C = nullptr;
  dword_A6F130 = 0;
}