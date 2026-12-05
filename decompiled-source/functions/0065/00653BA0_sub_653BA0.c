int sub_653BA0()
{
  int result; // eax

  while ( dword_A6FD24 != nullptr )
  {
    result = ((_BYTE *)dword_A6FD28 - (_BYTE *)dword_A6FD24) >> 2;
    if ( result == 0 )
      break;
    if ( *(_DWORD *)dword_A6FD24 != 0 )
      result = (***(int (__thiscall ****)(_DWORD, int))dword_A6FD24)(a1: *(_DWORD *)dword_A6FD24, a2: 1);
  }
  return result;
}