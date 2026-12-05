void sub_4EF0A0()
{
  while ( dword_A6F118 != nullptr )
  {
    if ( ((_BYTE *)dword_A6F11C - (_BYTE *)dword_A6F118) >> 2 == 0 )
    {
      j__free(Block: dword_A6F118);
      break;
    }
    if ( *(_DWORD *)dword_A6F118 != 0 )
      (***(void (__thiscall ****)(_DWORD, int))dword_A6F118)(a1: *(_DWORD *)dword_A6F118, a2: 1);
  }
  dword_A6F118 = nullptr;
  dword_A6F11C = nullptr;
  dword_A6F120 = 0;
}