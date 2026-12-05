_DWORD *__usercall sub_6E85D0@<eax>(_DWORD *result@<eax>, int a2@<edx>)
{
  int v2; // ecx

  v2 = result[3];
  result[6] = a2;
  result[5] = 0;
  if ( v2 != 0 )
  {
    *(_DWORD *)(v2 + 16) = a2;
    result = (_DWORD *)result[3];
    result[3] = 0;
  }
  return result;
}