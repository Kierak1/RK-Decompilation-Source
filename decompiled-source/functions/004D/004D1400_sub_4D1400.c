char __thiscall sub_4D1400(char *this)
{
  char result; // al

  sub_4D0C40(a1: this);
  result = sub_4D11D0(a1: (int)this);
  if ( result == 0 )
  {
    if ( (*(unsigned __int8 (__thiscall **)(char *))(*(_DWORD *)this + 196))(a1: this) != 0 )
    {
      return (*(int (__thiscall **)(char *, _DWORD))(*(_DWORD *)this + 192))(a1: this, a2: 0);
    }
    else
    {
      result = (*(int (__thiscall **)(char *))(*(_DWORD *)this + 196))(a1: this);
      if ( result != 0 )
        return (*(int (__thiscall **)(char *, int, _DWORD))(*(_DWORD *)this + 160))(a1: this, a2: 1, a3: 0);
    }
  }
  return result;
}