__int16 __thiscall sub_44EA90(_DWORD *this, __int16 a2)
{
  __int16 result; // ax

  result = *(_WORD *)(*(this + 49) + 8);
  if ( a2 == result )
    return (*(int (__thiscall **)(_DWORD *))(*this + 148))(a1: this);
  return result;
}