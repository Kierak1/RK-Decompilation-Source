_DWORD *__userpurge sub_46EC30@<eax>(_DWORD *a1@<ebx>, int a2@<edi>, int a3, int a4)
{
  int v4; // ecx
  int v5; // esi

  v4 = *(_DWORD *)(a2 + 4);
  if ( v4 != 0 && (*(_DWORD *)(a2 + 8) - v4) >> 4 != 0 )
    v5 = (a3 - v4) >> 4;
  else
    v5 = 0;
  sub_5D4D10(a1: a3, a2: a4);
  *a1 = *(_DWORD *)(a2 + 4) + 16 * v5;
  return a1;
}