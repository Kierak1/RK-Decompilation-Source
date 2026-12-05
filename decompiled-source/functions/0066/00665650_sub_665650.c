char sub_665650()
{
  char result; // al

  sub_653BA0();
  result = byte_80E601;
  if ( byte_80E601 != 0 )
  {
    if ( dword_913E58 != 0 )
    {
      result = (**(int (__thiscall ***)(int, int))dword_913E58)(a1: dword_913E58, a2: 1);
      dword_913E58 = 0;
    }
    if ( dword_903B2C != 0 )
    {
      result = (**(int (__thiscall ***)(int, int))dword_903B2C)(a1: dword_903B2C, a2: 1);
      dword_903B2C = 0;
    }
  }
  return result;
}