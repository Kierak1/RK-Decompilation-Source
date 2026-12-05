char __thiscall sub_6CEB00(_WORD *this, __int16 a2, char a3)
{
  char result; // al
  __int16 v5; // di

  if ( *(this + 63) == 0 )
    *(this + 63) = 1;
  result = a3;
  v5 = a2 % *(this + 63);
  if ( a3 != 0 && v5 != *(this + 64) )
    result = (*(int (__thiscall **)(_WORD *, _DWORD, int))(*(_DWORD *)this + 48))(a1: this, a2: 0, a3: 1);
  *(this + 64) = v5;
  return result;
}