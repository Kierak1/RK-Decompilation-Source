char *__thiscall sub_6CDDA0(unsigned int *this, int (__cdecl *a2)(_DWORD, _DWORD))
{
  char *result; // eax
  unsigned int v4; // ecx
  int i; // edx

  if ( *(this + 2) == 0 )
    return nullptr;
  result = sub_6CDA70(this, a2);
  if ( result == nullptr )
  {
    v4 = *(this + 2);
    if ( v4 != 0 )
    {
      *(_DWORD *)(v4 + *(this + 7)) = 0;
      for ( i = *(this + 5); *(_DWORD *)(v4 + i) != 0; v4 = *(_DWORD *)(i + v4) )
      {
        *(_DWORD *)(*(_DWORD *)(i + v4) + *(this + 7)) = v4;
        i = *(this + 5);
      }
    }
    *(this + 3) = v4;
  }
  return result;
}