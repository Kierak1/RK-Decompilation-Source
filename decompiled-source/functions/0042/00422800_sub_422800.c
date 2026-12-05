_WORD *__userpurge sub_422800@<eax>(int a1@<eax>, _WORD *a2)
{
  int v3; // eax
  unsigned int v4; // eax
  unsigned int v5; // esi
  unsigned int v6; // edi
  _WORD *result; // eax

  v3 = *(_DWORD *)(a1 + 16);
  if ( (((_BYTE)v3 + *(_BYTE *)(a1 + 12)) & 7) == 0 && *(_DWORD *)(a1 + 8) <= (unsigned int)(v3 + 8) >> 3 )
    sub_422B20(a1: 1);
  v4 = *(_DWORD *)(a1 + 8);
  v5 = *(_DWORD *)(a1 + 16) + *(_DWORD *)(a1 + 12);
  v6 = v5 >> 3;
  if ( v4 <= v5 >> 3 )
    v6 -= v4;
  if ( *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v6) == 0 )
    *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v6) = operator new(Size: 0x10u);
  result = (_WORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v6) + 2 * (v5 & 7));
  if ( result != nullptr )
    *result = *a2;
  ++*(_DWORD *)(a1 + 16);
  return result;
}