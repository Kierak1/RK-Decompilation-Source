_DWORD *__userpurge sub_53F680@<eax>(_DWORD *a1@<esi>, int a2, int a3)
{
  _DWORD *result; // eax

  result = operator new(Size: 0x14u);
  if ( result != nullptr )
  {
    *result = a2;
    result[1] = a3;
    result[2] = *a1;
    result[3] = a1[1];
    result[4] = a1[2];
  }
  return result;
}