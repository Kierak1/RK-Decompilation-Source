int (__cdecl *__thiscall sub_6D3180(_DWORD *this, unsigned int a2, int a3))(_DWORD *, unsigned int, int)
{
  int (__cdecl *result)(_DWORD *, unsigned int, int); // eax

  result = (int (__cdecl *)(_DWORD *, unsigned int, int))*(this + 38);
  if ( result != nullptr && a2 < *(this + 23) )
  {
    result = (int (__cdecl *)(_DWORD *, unsigned int, int))*(this + 78);
    if ( result != nullptr )
      return (int (__cdecl *)(_DWORD *, unsigned int, int))result(a1: this, a2, a3);
  }
  return result;
}