// Shuts down and destroys the current screen object, then resets the view. [desync-teardown 11]
int __usercall App_CloseCurrentScreen@<eax>(int a1@<ebp>)
{
  int result; // eax

  if ( dword_903B50 != 0 )
    (**(void (__thiscall ***)(int, int))dword_903B50)(a1: dword_903B50, a2: 1);
  if ( dword_8F3730 == 0 )
    goto LABEL_8;
  result = (*(int (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 116))(a1: dword_8F3730);
  if ( result == 0 )
  {
    result = (*(int (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 108))(a1: dword_8F3730);
    if ( result == 0 )
    {
      if ( dword_8F3730 != 0 )
      {
        (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_8F3730 + 64))(a1: dword_8F3730, a2: 1);
        dword_8F3730 = 0;
      }
LABEL_8:
      App_ResetView(a1, a2: 1);
      return 0;
    }
  }
  return result;
}