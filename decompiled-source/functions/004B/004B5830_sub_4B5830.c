int (__thiscall ***sub_4B5830())(_DWORD, int)
{
  int (__thiscall ***result)(_DWORD, int); // eax

  result = (int (__thiscall ***)(_DWORD, int))dword_8F36DC;
  if ( dword_8F36DC != 0 )
  {
    if ( *(_DWORD *)(dword_903B04 + 876) == dword_8F36DC )
    {
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: 0);
      result = (int (__thiscall ***)(_DWORD, int))dword_8F36DC;
    }
    if ( result != nullptr )
      result = (int (__thiscall ***)(_DWORD, int))(**result)(a1: result, a2: 1);
    dword_8F36DC = 0;
  }
  return result;
}