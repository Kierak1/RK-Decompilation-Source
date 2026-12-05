_DWORD *__userpurge sub_609E60@<eax>(int a1@<esi>, int a2, int a3, int a4, char a5)
{
  _DWORD *result; // eax

  result = operator new(Size: 0x1Cu);
  if ( result != nullptr )
  {
    *result = a2;
    result[2] = a4;
    result[1] = a3;
    *((_WORD *)result + 6) = *(_WORD *)a1;
    result[4] = *(_DWORD *)(a1 + 4);
    result[5] = *(_DWORD *)(a1 + 8);
    *((_BYTE *)result + 24) = a5;
    *((_BYTE *)result + 25) = 0;
  }
  return result;
}