int __thiscall sub_6A82C0(_DWORD *this, u_long hostlong, u_short hostshort)
{
  int result; // eax

  result = *(this + 24);
  if ( result != 0 )
  {
    if ( operator new(Size: 0x20u) != nullptr )
      result = sub_6BEFA0(hostlong, hostshort);
    else
      result = 0;
    *(this + 25) = result;
    if ( result != 0 )
    {
      result = (*(int (__thiscall **)(_DWORD, int, _DWORD))(*(_DWORD *)*(this + 24) + 8))(
                 a1: *(this + 24),
                 a2: result,
                 a3: 0);
      if ( result != 0 )
      {
        *(this + 13) = 6;
      }
      else
      {
        (*(void (__thiscall **)(_DWORD, _DWORD *, _DWORD))(*(_DWORD *)*(this + 24) + 52))(
          a1: *(this + 24),
          a2: this,
          a3: 0);
        (*(void (__thiscall **)(_DWORD, int))(*(_DWORD *)*(this + 24) + 44))(a1: *(this + 24), a2: 8);
        result = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 24) + 12))(a1: *(this + 24)) != 0 ? 9 : 0;
        *(this + 13) = result;
      }
    }
    else
    {
      *(this + 13) = 4;
    }
  }
  else
  {
    *(this + 13) = 5;
  }
  return result;
}