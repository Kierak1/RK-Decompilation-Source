__int16 *__usercall sub_6B8590@<eax>(__int16 *result@<eax>, __int16 a2@<dx>)
{
  __int16 v2; // cx

  v2 = *result;
  if ( *result == 0 )
    return nullptr;
  while ( v2 != a2 )
  {
    v2 = result[1];
    ++result;
    if ( v2 == 0 )
      return nullptr;
  }
  return result;
}