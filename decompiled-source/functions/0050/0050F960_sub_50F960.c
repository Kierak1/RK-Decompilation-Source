_DWORD *__stdcall sub_50F960(int a1, int a2, int a3, _DWORD *a4, char a5)
{
  _DWORD *result; // eax

  result = operator new(Size: 0x14u);
  if ( result != nullptr )
  {
    *result = a1;
    result[1] = a2;
    result[2] = a3;
    result[3] = *a4;
    *((_BYTE *)result + 16) = a5;
    *((_BYTE *)result + 17) = 0;
  }
  return result;
}