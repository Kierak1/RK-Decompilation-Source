_DWORD *__usercall sub_4A5F30@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<ecx>, _DWORD *a3, int a4, unsigned int a5)
{
  _DWORD *i; // esi
  unsigned int v7; // ecx
  unsigned int v8; // edx
  unsigned int v9; // ebx
  int v10; // ecx
  int v11; // ebx

  for ( i = a2; i != a1; *(_DWORD *)(v10 + 8 * v8 + 4) = v11 )
  {
    v7 = a5 >> 1;
    v8 = a5 - 2 * (a5 >> 1);
    v9 = *(_DWORD *)(a4 + 8);
    if ( v9 <= a5 >> 1 )
      v7 -= v9;
    v10 = *(_DWORD *)(*(_DWORD *)(a4 + 4) + 4 * v7);
    *(_DWORD *)(v10 + 8 * v8) = *i;
    v11 = i[1];
    i += 2;
    ++a5;
  }
  a3[1] = a5;
  *a3 = a4;
  return a3;
}