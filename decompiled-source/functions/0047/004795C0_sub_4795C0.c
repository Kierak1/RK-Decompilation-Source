_DWORD *__usercall sub_4795C0@<eax>(_DWORD *result@<eax>, _DWORD *a2@<ebx>, int a3)
{
  _DWORD *i; // esi
  int v4; // eax
  _DWORD *v5; // edi

  for ( i = result; i != a2; i += 11 )
  {
    if ( a3 != 0 )
      v4 = a3 + 8;
    else
      v4 = 0;
    if ( i != nullptr )
      v5 = i + 2;
    else
      v5 = nullptr;
    result = sub_42EA00(a1: v4, a2: v5);
  }
  return result;
}