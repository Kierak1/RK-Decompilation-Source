int __thiscall sub_4D0060(_DWORD *this)
{
  if ( (dword_8F36F0 == 0
     || (*(this + 11) & 0x8000000) != 0
     || *(this + 234) != 0
     || (*(unsigned __int8 (__thiscall **)(_DWORD *))(*this + 196))(a1: this) == 0)
    && *(this + 30) != 0 )
  {
    return sub_5200F0(a1: this);
  }
  else
  {
    return 0;
  }
}