_DWORD *__stdcall sub_518330(int a1, int a2, _WORD *a3)
{
  _DWORD *result; // eax

  result = operator new(Size: 0xCu);
  if ( result != nullptr )
  {
    *result = a1;
    result[1] = a2;
    *((_WORD *)result + 4) = *a3;
  }
  return result;
}