int __thiscall sub_41A680(_DWORD *this)
{
  int result; // eax
  int v2; // esi
  int v3; // edx

  result = *(this + 4) + 1;
  v2 = *(this + 13) - *(this + 5);
  *(this + 13) = v2;
  *(this + 4) = result;
  if ( v2 < 0
    || result == *(this + 3)
    && ((v3 = *(this + 9)) != 0 ? (result = (*(this + 10) - v3) >> 3) : (result = 0), *(this + 2) + 1 == result) )
  {
    *(this + 13) = 0;
  }
  return result;
}