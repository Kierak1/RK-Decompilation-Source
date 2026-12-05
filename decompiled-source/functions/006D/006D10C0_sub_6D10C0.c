char __thiscall sub_6D10C0(_WORD *this, __int16 a2, char a3)
{
  __int16 v3; // dx
  char result; // al
  int v5; // eax

  v3 = a2 % *(this + 50);
  result = a3;
  if ( a3 != 0 && v3 != *(this + 51) )
  {
    v5 = *(_DWORD *)this;
    *(this + 51) = v3;
    return (*(char (__stdcall **)(_DWORD, int))(v5 + 48))(a1: 0, a2: 1);
  }
  return result;
}