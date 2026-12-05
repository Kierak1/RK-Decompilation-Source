void sub_4F0AB0()
{
  while ( dword_A74F24 != nullptr )
  {
    if ( ((_BYTE *)dword_A74F28 - (_BYTE *)dword_A74F24) >> 2 == 0 )
    {
      j__free(Block: dword_A74F24);
      break;
    }
    if ( *(_DWORD *)dword_A74F24 != 0 )
      (***(void (__thiscall ****)(_DWORD, int))dword_A74F24)(a1: *(_DWORD *)dword_A74F24, a2: 1);
  }
  dword_A74F24 = nullptr;
  dword_A74F28 = nullptr;
  dword_A74F2C = 0;
}