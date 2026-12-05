_BYTE *__thiscall sub_6BF700(_DWORD *this, unsigned int a2)
{
  _BYTE *result; // eax

  result = (_BYTE *)a2;
  if ( a2 < *(this + 3) )
  {
    result = (_BYTE *)(*(this + 2) + 12 * a2);
    if ( *result != 0 )
      *result = 0;
  }
  return result;
}