void sub_4ED9A0()
{
  while ( dword_A6F178 != nullptr )
  {
    if ( ((_BYTE *)dword_A6F17C - (_BYTE *)dword_A6F178) >> 2 == 0 )
    {
      j__free(Block: dword_A6F178);
      break;
    }
    if ( *(_DWORD *)dword_A6F178 != 0 )
      (***(void (__thiscall ****)(_DWORD, int))dword_A6F178)(a1: *(_DWORD *)dword_A6F178, a2: 1);
  }
  dword_A6F178 = nullptr;
  dword_A6F17C = nullptr;
  dword_A6F180 = 0;
}