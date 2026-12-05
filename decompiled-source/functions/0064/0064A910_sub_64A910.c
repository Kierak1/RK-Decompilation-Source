void *__thiscall sub_64A910(_DWORD *this, int a2)
{
  void *result; // eax

  ((void (__stdcall *)(int))loc_69FF40)(a1: a2);
  result = dword_903B84;
  if ( dword_903B84 != nullptr )
  {
    result = *((void **)dword_903B84 + 1);
    if ( result != nullptr )
    {
      sub_64A960();
      *(this + 229) = *(this + 225);
      return (void *)sub_64A960();
    }
  }
  return result;
}