_DWORD *__stdcall sub_4D49D0(int a1, int a2, int a3, _WORD *a4, char a5)
{
  _DWORD *result; // eax

  result = operator new(Size: 0x10u);
  if ( result != nullptr )
  {
    *result = a1;
    result[1] = a2;
    result[2] = a3;
    *((_WORD *)result + 6) = *a4;
    *((_BYTE *)result + 14) = a5;
    *((_BYTE *)result + 15) = 0;
  }
  return result;
}