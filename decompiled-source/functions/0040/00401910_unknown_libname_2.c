// Microsoft VisualC 2-14/net runtime
_DWORD *__thiscall unknown_libname_2(_DWORD *this)
{
  if ( *(this + 6) < 0x10u )
    return this + 1;
  else
    return (_DWORD *)*(this + 1);
}