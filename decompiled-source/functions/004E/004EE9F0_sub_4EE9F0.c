void sub_4EE9F0()
{
  while ( dword_A6F168 != nullptr )
  {
    if ( ((_BYTE *)dword_A6F16C - (_BYTE *)dword_A6F168) >> 2 == 0 )
    {
      j__free(Block: dword_A6F168);
      break;
    }
    if ( *(_DWORD *)dword_A6F168 != 0 )
      (***(void (__thiscall ****)(_DWORD, int))dword_A6F168)(a1: *(_DWORD *)dword_A6F168, a2: 1);
  }
  dword_A6F168 = nullptr;
  dword_A6F16C = nullptr;
  dword_A6F170 = 0;
}