_DWORD *__usercall sub_52F010@<eax>(_DWORD *result@<eax>, _DWORD *a2, _DWORD *a3, _DWORD *a4)
{
  _DWORD *v4; // ecx
  _DWORD *v5; // edx

  v4 = a2;
  if ( a2 == a3 )
  {
    *result = a4;
  }
  else
  {
    v5 = a4;
    do
    {
      *v5 = *v4;
      v5[1] = v4[1];
      v4 += 2;
      v5 += 2;
    }
    while ( v4 != a3 );
    *result = v5;
  }
  return result;
}