unsigned int __thiscall sub_6B9060(_DWORD *this, unsigned int a2)
{
  unsigned int result; // eax

  result = a2;
  if ( a2 <= *(this + 3) )
  {
    result = *(_DWORD *)(*(this + 1) + 4 * a2 - 4);
    *(_WORD *)result = 0;
    *(_DWORD *)(result + 4) = 0;
  }
  return result;
}