_DWORD *__userpurge sub_6EBF80@<eax>(int a1@<ebx>, _DWORD *a2, int a3)
{
  int v3; // edi
  int v4; // esi

  sub_6EE0C0(a1: *(_DWORD *)(a1 + 8));
  v3 = *(_DWORD *)(a1 + 8);
  v4 = v3 - 304;
  do
  {
    sub_6EBAF0(a1: v4);
    v4 += 304;
  }
  while ( v4 != v3 );
  *(_DWORD *)(a1 + 8) -= 304;
  *a2 = a3;
  return a2;
}