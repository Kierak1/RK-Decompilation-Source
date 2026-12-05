_DWORD *__userpurge sub_4CED30@<eax>(_DWORD *a1@<esi>, int a2, int a3, int a4, char a5)
{
  _DWORD *result; // eax

  result = operator new(Size: 0x1Cu);
  if ( result != nullptr )
  {
    *result = a2;
    result[1] = a3;
    result[2] = a4;
    result[3] = *a1;
    result[4] = a1[1];
    result[5] = a1[2];
    *((_BYTE *)result + 24) = a5;
    *((_BYTE *)result + 25) = 0;
  }
  return result;
}