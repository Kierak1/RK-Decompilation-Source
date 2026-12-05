_DWORD *__usercall sub_5E7DD0@<eax>(_DWORD *result@<eax>)
{
  _DWORD *v1; // ecx
  _DWORD *v2; // ecx

  v1 = (_DWORD *)*result;
  if ( *result == 0 )
    v1 = (_DWORD *)result[4];
  v1[1] = result[1];
  v2 = (_DWORD *)result[1];
  if ( v2 != nullptr )
  {
    result = (_DWORD *)*result;
    *v2 = result;
  }
  else
  {
    *(_DWORD *)result[4] = *result;
  }
  return result;
}