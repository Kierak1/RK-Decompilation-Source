_DWORD *__userpurge sub_5EF3B0@<eax>(int a1@<edi>, _DWORD *a2, int a3, void *Block)
{
  int v4; // esi
  int v5; // esi

  v4 = *(_DWORD *)(a1 + 4);
  if ( v4 != 0 && (*(_DWORD *)(a1 + 8) - v4) / 12 != 0 )
    v5 = (a3 - v4) / 12;
  else
    v5 = 0;
  sub_647450(a1: a3, Block);
  *a2 = *(_DWORD *)(a1 + 4) + 12 * v5;
  return a2;
}