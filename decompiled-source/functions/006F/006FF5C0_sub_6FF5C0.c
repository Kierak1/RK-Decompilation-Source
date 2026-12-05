_DWORD *__usercall sub_6FF5C0@<eax>(_DWORD *result@<eax>, int a2)
{
  if ( result != nullptr && (*result != 0 || result[1] != 0) )
    return (_DWORD *)sub_700480(a1: a2);
  return result;
}