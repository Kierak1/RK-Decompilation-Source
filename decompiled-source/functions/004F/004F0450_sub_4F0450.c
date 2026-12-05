void sub_4F0450()
{
  while ( dword_A74F14 != nullptr )
  {
    if ( ((_BYTE *)dword_A74F18 - (_BYTE *)dword_A74F14) >> 2 == 0 )
    {
      j__free(Block: dword_A74F14);
      break;
    }
    if ( *(_DWORD *)dword_A74F14 != 0 )
      (***(void (__thiscall ****)(_DWORD, int))dword_A74F14)(a1: *(_DWORD *)dword_A74F14, a2: 1);
  }
  dword_A74F14 = nullptr;
  dword_A74F18 = nullptr;
  dword_A74F1C = 0;
}