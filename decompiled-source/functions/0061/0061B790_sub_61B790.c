char *__userpurge sub_61B790@<eax>(__int16 a1@<cx>, int a2@<esi>, int a3, int a4, __int16 a5)
{
  int v6; // edi
  int v7; // ebx
  unsigned __int16 v8; // ax
  int v9; // edx

  if ( *(_WORD *)(a2 + 16388) == 4096 )
    return off_80A850[0];
  v6 = 248 * (unsigned __int16)a3;
  v7 = *(_DWORD *)(*(_DWORD *)(a2 + 16400) + 4) + v6;
  if ( *(_BYTE *)v7 == 0 )
    return off_80A874[0];
  v8 = *(_WORD *)(v7 + 236);
  if ( v8 == 16 )
    return off_80A850[0];
  v9 = 6 * v8;
  *(_WORD *)(v9 + v7 + 140) = a1;
  *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 16400) + 4) + 2 * (3 * v8 + 72) + 248 * (unsigned __int16)a3) = a5;
  *(_WORD *)(v9 + *(_DWORD *)(*(_DWORD *)(a2 + 16400) + 4) + v6 + 142) = *(_WORD *)(a2 + 16388);
  ++*(_WORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 16400) + 4) + v6 + 236);
  sub_61F4C0(a1: *(_DWORD *)(a2 + 16396), a2: *(unsigned __int16 *)(a2 + 16388), a3);
  *(_DWORD *)(a2 + 4 * (unsigned __int16)(*(_WORD *)(a2 + 16388))++) = a4;
  return nullptr;
}