char *sub_726D40()
{
  char *result; // eax

  if ( dword_914790 == 0 )
    return off_80A850[0];
  result = (char *)(*(int (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 104))(a1: dword_8F3730);
  if ( result == nullptr )
  {
    while ( dword_903848 != 0
         && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4) != 0 )
      ;
    result = (char *)(*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3730 + 112))(
                       a1: dword_8F3730,
                       a2: dword_914790);
    if ( result == nullptr )
    {
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_8F3730 + 76))(a1: dword_8F3730, a2: 0);
      return nullptr;
    }
  }
  return result;
}