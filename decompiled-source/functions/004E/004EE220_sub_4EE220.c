void sub_4EE220()
{
  while ( dword_A6F148 != nullptr )
  {
    if ( ((_BYTE *)dword_A6F14C - (_BYTE *)dword_A6F148) >> 2 == 0 )
    {
      j__free(Block: dword_A6F148);
      break;
    }
    if ( *(_DWORD *)dword_A6F148 != 0 )
      (***(void (__thiscall ****)(_DWORD, int))dword_A6F148)(a1: *(_DWORD *)dword_A6F148, a2: 1);
  }
  dword_A6F148 = nullptr;
  dword_A6F14C = nullptr;
  dword_A6F150 = 0;
}