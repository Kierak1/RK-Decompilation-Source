_DWORD *__stdcall sub_6E06D0(_DWORD *a1, int a2)
{
  _DWORD *result; // eax

  result = a1;
  if ( a1 != nullptr )
  {
    for ( result = (_DWORD *)*a1; result != nullptr; result = (_DWORD *)*result )
      result[4] += a2;
  }
  return result;
}