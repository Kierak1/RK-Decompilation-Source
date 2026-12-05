int __userpurge sub_423A70@<eax>(int a1@<eax>, _WORD *a2)
{
  int v3; // edi
  unsigned int v4; // edi
  unsigned int v5; // esi
  _WORD *v6; // eax
  int v7; // eax
  int result; // eax

  if ( (*(_BYTE *)(a1 + 12) & 7) == 0 && *(_DWORD *)(a1 + 8) <= (unsigned int)(*(_DWORD *)(a1 + 16) + 8) >> 3 )
    sub_422B20(a1, a2: 1u);
  v3 = *(_DWORD *)(a1 + 12);
  if ( v3 == 0 )
    v3 = 8 * *(_DWORD *)(a1 + 8);
  v4 = v3 - 1;
  v5 = v4 >> 3;
  if ( *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * (v4 >> 3)) == 0 )
    *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v5) = operator new(Size: 0x10u);
  v6 = (_WORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v5) + 2 * (v4 & 7));
  if ( v6 != nullptr )
    *v6 = *a2;
  v7 = *(_DWORD *)(a1 + 16);
  *(_DWORD *)(a1 + 12) = v4;
  result = v7 + 1;
  *(_DWORD *)(a1 + 16) = result;
  return result;
}