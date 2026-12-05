int __thiscall sub_682920(_DWORD *this, int (__thiscall ***a2)(_DWORD))
{
  int v3; // eax
  int result; // eax

  v3 = (**a2)(a1: a2);
  result = sub_6B8370(a1: v3, a2: "Item");
  if ( (_WORD)result == 0 )
  {
    *(this + 38) = -1;
    *(this + 39) = -1;
    return -1;
  }
  return result;
}