int __thiscall sub_6CFE00(_DWORD **this, int a2, __int16 a3, int a4)
{
  int result; // eax
  _DWORD *v6; // edi
  int v7; // eax

  result = a2;
  if ( a2 == 516 )
    return (*(int (__thiscall **)(_DWORD, _DWORD))(**(this + 2) + 120))(a1: *(this + 2), a2: *(this + 25));
  if ( (a2 == 33282 || a2 == 514) && a3 == 9 )
  {
    result = (*(this + 2))[219];
    if ( result != 0 && *(_DWORD ***)(result + 12) == this )
    {
      result = (*(int (__thiscall **)(_DWORD, int))(*(_DWORD *)(*(this + 2))[14] + 64))(a1: (*(this + 2))[14], a2: 17);
      if ( (_BYTE)result == 0 )
      {
        v6 = *this;
        v7 = (*(int (__thiscall **)(_DWORD, int, int, _DWORD, int))(**(this + 3) + 28))(
               a1: *(this + 3),
               a2: 514,
               a3: 589824,
               a4: 0,
               a5: -1);
        return ((int (__thiscall *)(_DWORD **, int))v6[27])(a1: this, a2: v7);
      }
    }
  }
  return result;
}