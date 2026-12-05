_DWORD *__cdecl __shl_12(_DWORD *a1)
{
  unsigned int v2; // edi
  int v3; // ecx
  int v4; // esi
  int v5; // ecx

  v2 = a1[1];
  v3 = *a1 >> 31;
  *a1 *= 2;
  v4 = v3 | (2 * v2);
  v5 = (v2 >> 31) | (2 * a1[2]);
  a1[1] = v4;
  a1[2] = v5;
  return a1;
}