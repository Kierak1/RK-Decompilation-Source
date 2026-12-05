int (__cdecl *__thiscall sub_6D3140(_DWORD *this, unsigned int a2, int a3, int a4))(_DWORD *, unsigned int, int, int)
{
  int (__cdecl *result)(_DWORD *, unsigned int, int, int); // eax

  result = (int (__cdecl *)(_DWORD *, unsigned int, int, int))*(this + 38);
  if ( result != nullptr && a2 < *(this + 23) )
  {
    result = (int (__cdecl *)(_DWORD *, unsigned int, int, int))*(this + 77);
    if ( result != nullptr )
      return (int (__cdecl *)(_DWORD *, unsigned int, int, int))result(a1: this, a2, a3, a4);
  }
  return result;
}