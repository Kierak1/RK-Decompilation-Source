_DWORD *__userpurge sub_43ED50@<eax>(_DWORD *a1@<esi>, int a2, int a3, int a4, char a5)
{
  _DWORD *result; // eax

  result = operator new(Size: 0x24u);
  if ( result != nullptr )
  {
    result[1] = a3;
    *result = a2;
    result[2] = a4;
    result[3] = *a1;
    result[4] = a1[1];
    result[5] = a1[2];
    result[6] = a1[3];
    result[7] = a1[4];
    *((_BYTE *)result + 32) = a5;
    *((_BYTE *)result + 33) = 0;
  }
  return result;
}