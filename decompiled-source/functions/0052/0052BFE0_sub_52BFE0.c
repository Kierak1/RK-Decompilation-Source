_DWORD *__usercall sub_52BFE0@<eax>(_DWORD *result@<eax>, int a2, unsigned int a3, int a4, int a5, _DWORD *a6)
{
  unsigned int v7; // ecx
  unsigned int v8; // esi

  while ( a2 != a4 || a3 != a5 )
  {
    v7 = a3 >> 2;
    v8 = *(_DWORD *)(a2 + 8);
    if ( v8 <= a3 >> 2 )
      v7 -= v8;
    if ( *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v7) + 4 * (a3 - 4 * (a3 >> 2))) == *a6 )
      break;
    ++a3;
  }
  result[1] = a3;
  *result = a2;
  return result;
}