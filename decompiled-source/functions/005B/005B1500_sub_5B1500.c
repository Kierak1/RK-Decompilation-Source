_DWORD *__usercall sub_5B1500@<eax>(_DWORD *result@<eax>, _DWORD *a2@<ecx>)
{
  if ( result != nullptr )
  {
    *result = *a2;
    result[1] = a2[1];
  }
  return result;
}