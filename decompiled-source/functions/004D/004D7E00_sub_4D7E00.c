_BYTE *__usercall sub_4D7E00@<eax>(unsigned __int8 **a1@<esi>)
{
  _BYTE *result; // eax

  for ( result = *a1; *result != 0; *a1 = result )
  {
    result = (_BYTE *)isspace(C: **a1);
    if ( result == nullptr )
      break;
    result = *a1 + 1;
  }
  return result;
}