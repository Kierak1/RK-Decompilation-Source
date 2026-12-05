void __thiscall sub_402470(_DWORD *this)
{
  int v2; // edi

  if ( dword_913E58 != 0 )
  {
    (*(void (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 4))(a1: dword_913E58);
    v2 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 12))(a1: dword_913E58);
    if ( (*(int (__thiscall **)(_DWORD *))(*this + 32))(a1: this) == 2 )
    {
      if ( v2 != 6 )
      {
        *(this + 2) = 3;
        return;
      }
    }
    else if ( v2 != 6 )
    {
      return;
    }
    *(this + 2) = 2;
  }
}