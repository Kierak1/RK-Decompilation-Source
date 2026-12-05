_DWORD *__usercall sub_712B30@<eax>(_DWORD *result@<eax>)
{
  if ( result != nullptr && *result != 0 )
    return (_DWORD *)sub_7133F0(a1: result);
  return result;
}