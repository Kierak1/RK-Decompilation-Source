unsigned int __userpurge sub_5A0410@<eax>(int a1@<edi>, int a2)
{
  int v2; // edx
  unsigned int v3; // esi
  unsigned int result; // eax
  int v5; // eax
  int v6; // ecx

  v2 = *(_DWORD *)(a1 + 8);
  v3 = (unsigned int)(a2 + 31) >> 5;
  if ( v2 != 0 )
  {
    result = (*(_DWORD *)(a1 + 12) - v2) >> 2;
    if ( v3 < result )
      result = sub_5A04F0(a1: a1 + 4, a2: (void *)(*(_DWORD *)(a1 + 8) + 4 * v3), Src: *(void **)(a1 + 12));
  }
  *(_DWORD *)a1 = a2;
  if ( (a2 & 0x1F) != 0 )
  {
    v5 = *(_DWORD *)(a1 + 8);
    v6 = *(_DWORD *)(v5 + 4 * v3 - 4);
    result = v5 + 4 * v3 - 4;
    *(_DWORD *)result = ((1 << (a2 & 0x1F)) - 1) & v6;
  }
  return result;
}