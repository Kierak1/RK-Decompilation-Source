_DWORD *__thiscall sub_6C2620(_DWORD *this, int a2)
{
  _DWORD *v4; // eax
  _DWORD *v5; // eax

  if ( a2 != 0 )
  {
    v4 = sub_6B4E90();
    v5 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int))(*v4 + 4))(a1: v4, a2: a2 + 4);
    if ( v5 != nullptr )
    {
      *v5 = a2;
      *(this + 2) = 0;
      return v5 + 1;
    }
    else
    {
      *(this + 2) = off_80D8E0[0];
      return nullptr;
    }
  }
  else
  {
    *(this + 2) = off_80D8DC[0];
    return nullptr;
  }
}