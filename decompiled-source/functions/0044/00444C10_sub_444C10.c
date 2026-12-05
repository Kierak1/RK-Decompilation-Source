_DWORD *__stdcall sub_444C10(int a1, int a2, _DWORD *a3)
{
  _DWORD *result; // eax

  result = operator new(Size: 0xCu);
  if ( result != nullptr )
  {
    *result = a1;
    result[1] = a2;
    result[2] = *a3;
  }
  return result;
}