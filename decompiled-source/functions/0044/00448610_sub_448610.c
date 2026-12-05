int __userpurge sub_448610@<eax>(int a1@<eax>, _DWORD *a2)
{
  int v3; // eax
  unsigned int v4; // eax
  unsigned int v5; // esi
  unsigned int v6; // edi
  _DWORD *v7; // eax
  int result; // eax

  v3 = *(_DWORD *)(a1 + 16);
  if ( (((_BYTE)v3 + *(_BYTE *)(a1 + 12)) & 1) == 0 && *(_DWORD *)(a1 + 8) <= (unsigned int)(v3 + 2) >> 1 )
    sub_5AFBE0(a1: 1);
  v4 = *(_DWORD *)(a1 + 8);
  v5 = *(_DWORD *)(a1 + 16) + *(_DWORD *)(a1 + 12);
  v6 = v5 >> 1;
  if ( v4 <= v5 >> 1 )
    v6 -= v4;
  if ( *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v6) == 0 )
    *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v6) = operator new(Size: 0x10u);
  v7 = (_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v6) + 8 * (v5 & 1));
  if ( v7 != nullptr )
  {
    *v7 = *a2;
    v7[1] = a2[1];
  }
  result = *(_DWORD *)(a1 + 16) + 1;
  *(_DWORD *)(a1 + 16) = result;
  return result;
}