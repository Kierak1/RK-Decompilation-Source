int __thiscall sub_552830(_DWORD *this)
{
  int result; // eax
  int v3; // ecx

  result = (*(int (__thiscall **)(_DWORD *))(*this + 16))(a1: this);
  v3 = *(this + 4);
  *(this + 5) = result;
  if ( v3 == 0 )
  {
    result = (int)operator new(Size: 4 * result);
    *(this + 4) = result;
  }
  return result;
}