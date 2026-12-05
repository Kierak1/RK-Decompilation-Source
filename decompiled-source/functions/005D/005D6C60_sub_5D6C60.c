int *__usercall sub_5D6C60@<eax>(int a1@<eax>, int *a2, signed int a3, signed int a4)
{
  int v4; // ebp
  signed int v5; // esi
  signed int v6; // edi
  int v7; // ebx
  int v8; // esi
  int v10; // edi

  v4 = 2 * a1;
  v5 = a4;
  v6 = a3;
  v7 = 104 * a1 / 32;
  if ( a3 < *(_DWORD *)(dword_8F3768 + 240) )
    v6 = *(_DWORD *)(dword_8F3768 + 240);
  if ( v6 > *(_DWORD *)(dword_8F3768 + 248) )
    v6 = *(_DWORD *)(dword_8F3768 + 248);
  if ( a4 < *(_DWORD *)(dword_8F3768 + 244) )
    v5 = *(_DWORD *)(dword_8F3768 + 244);
  if ( v5 > *(_DWORD *)(dword_8F3768 + 252) )
    v5 = *(_DWORD *)(dword_8F3768 + 252);
  v8 = ((181 * v5) >> 8) - sub_524C10(a1: v5, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v6) - v7 / 2;
  v10 = v6 - v4 / 2;
  *a2 = v10;
  a2[1] = v8;
  a2[2] = v10 + v4;
  a2[3] = v8 + v7;
  return a2;
}