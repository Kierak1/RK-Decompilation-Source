int __thiscall sub_6B6740(_DWORD **this, unsigned __int8 *a2, _DWORD *a3)
{
  int result; // eax
  int v5; // eax

  result = (*(__int16 (__thiscall **)(_DWORD))(**(this + 11) + 56))(a1: *(this + 11)) - 1;
  switch ( result )
  {
    case 0:
      result = (*(int (__thiscall **)(_DWORD))(**(this + 11) + 60))(a1: *(this + 11));
      if ( result != 0 )
      {
        v5 = (*(int (__thiscall **)(_DWORD))(**(this + 11) + 60))(a1: *(this + 11));
        result = (*(int (__thiscall **)(int, unsigned __int8 *, _DWORD *))(*(_DWORD *)v5 + 24))(a1: v5, a2, a3);
      }
      else
      {
        *a3 = 0;
      }
      break;
    case 2:
      result = *a2 >> 3;
      *a3 = result + 4 * ((a2[1] & 0xF8) + 32 * (a2[2] & 0xF8));
      break;
    case 3:
    case 4:
      result = *a2;
      *a3 = result + ((a2[1] + (a2[2] << 8)) << 8);
      break;
    case 5:
      result = *a2 >> 3;
      *a3 = result + 8 * ((a2[1] & 0xFC) + 32 * (a2[2] & 0xF8));
      break;
    default:
      return result;
  }
  return result;
}