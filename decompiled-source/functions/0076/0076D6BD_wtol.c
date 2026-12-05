int __cdecl _wtol(const wchar_t *String)
{
  const wchar_t *v2; // eax
  const wchar_t *v3; // esi
  int v4; // edi
  int result; // eax
  const wchar_t *Stringa; // [esp+10h] [ebp+8h]

  while ( iswctype(C: *String, Type: 8u) != 0 )
    ++String;
  v2 = (const wchar_t *)*String;
  v3 = String + 1;
  Stringa = v2;
  if ( v2 == (const wchar_t *)45 || v2 == (const wchar_t *)43 )
    LOWORD(v2) = *v3++;
  v4 = 0;
  while ( 1 )
  {
    v2 = (const wchar_t *)_wchartodigit(a1: (__int16)v2);
    if ( v2 == (const wchar_t *)-1 )
      break;
    v4 = (int)&v2[5 * v4];
    LOWORD(v2) = *v3++;
  }
  result = v4;
  if ( Stringa == (const wchar_t *)45 )
    return -v4;
  return result;
}