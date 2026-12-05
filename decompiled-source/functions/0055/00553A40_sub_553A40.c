_DWORD *__usercall sub_553A40@<eax>(_DWORD *a1@<ebx>, int a2, unsigned int a3, int a4, int a5)
{
  unsigned int v6; // eax
  unsigned int v7; // edx
  int v8; // ecx

  while ( a2 != a4 || a3 != a5 )
  {
    v6 = a3 >> 3;
    v7 = *(_DWORD *)(a2 + 8);
    if ( v7 <= a3 >> 3 )
      v6 -= v7;
    v8 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v6) + 2 * (a3 - 8 * (a3 >> 3))));
    if ( v8 == 0 || (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v8 + 196))(a1: v8) != 0 )
      break;
    ++a3;
  }
  a1[1] = a3;
  *a1 = a2;
  return a1;
}