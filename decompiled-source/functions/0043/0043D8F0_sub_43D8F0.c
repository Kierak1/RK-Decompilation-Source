_DWORD *__usercall sub_43D8F0@<eax>(_DWORD *result@<eax>, int a2, unsigned int a3, int a4, int a5, _WORD *a6)
{
  unsigned int v7; // ecx
  unsigned int v8; // esi

  while ( a2 != a4 || a3 != a5 )
  {
    v7 = a3 >> 3;
    v8 = *(_DWORD *)(a2 + 8);
    if ( v8 <= a3 >> 3 )
      v7 -= v8;
    if ( *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v7) + 2 * (a3 - 8 * (a3 >> 3))) == *a6 )
      break;
    ++a3;
  }
  result[1] = a3;
  *result = a2;
  return result;
}