_DWORD *__userpurge sub_67B830@<eax>(_DWORD *a1@<esi>, int a2, int a3)
{
  _DWORD *result; // eax

  result = operator new(Size: 0x10u);
  if ( result != nullptr )
  {
    *result = a2;
    result[1] = a3;
    result[2] = *a1;
    result[3] = a1[1];
  }
  return result;
}