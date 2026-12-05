_DWORD *__thiscall sub_6C2670(_DWORD *this, int a2, int a3)
{
  _DWORD *v5; // eax
  _DWORD *v6; // eax

  if ( a3 != 0 )
  {
    if ( a2 != 0 )
    {
      v5 = sub_6B4E90();
      v6 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int, int))(*v5 + 8))(a1: v5, a2: a2 - 4, a3: a3 + 4);
      if ( v6 != nullptr )
      {
        *v6 = a3;
        *(this + 2) = 0;
        return v6 + 1;
      }
      else
      {
        *(this + 2) = off_80D8E0[0];
        return nullptr;
      }
    }
    else
    {
      *(this + 2) = off_80D8E4[0];
      return nullptr;
    }
  }
  else
  {
    *(this + 2) = off_80D8DC[0];
    return nullptr;
  }
}