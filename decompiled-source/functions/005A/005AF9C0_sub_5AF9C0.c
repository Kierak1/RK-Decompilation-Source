int __userpurge sub_5AF9C0@<eax>(int a1@<eax>, int a2)
{
  int v3; // eax
  unsigned int v4; // eax
  unsigned int v5; // edi
  int result; // eax

  v3 = *(_DWORD *)(a1 + 16);
  if ( (((_BYTE)v3 + *(_BYTE *)(a1 + 12)) & 1) == 0 && *(_DWORD *)(a1 + 8) <= (unsigned int)(v3 + 2) >> 1 )
    sub_5AFBE0(a1: 1);
  v4 = *(_DWORD *)(a1 + 8);
  v5 = (unsigned int)(*(_DWORD *)(a1 + 16) + *(_DWORD *)(a1 + 12)) >> 1;
  if ( v4 <= v5 )
    v5 -= v4;
  if ( *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v5) == 0 )
    *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v5) = operator new(Size: 0x10u);
  sub_5B1500(a1: a2);
  result = *(_DWORD *)(a1 + 16) + 1;
  *(_DWORD *)(a1 + 16) = result;
  return result;
}