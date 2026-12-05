LPVOID __cdecl _nh_malloc(size_t Size, int a2)
{
  LPVOID result; // eax

  if ( Size > 0xFFFFFFE0 )
    return nullptr;
  while ( 1 )
  {
    result = _heap_alloc(dwBytes: Size);
    if ( result != nullptr || a2 == 0 )
      break;
    if ( _callnewh(Size) == 0 )
      return nullptr;
  }
  return result;
}