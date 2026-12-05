_DWORD *__userpurge sub_60B900@<eax>(int a1@<edi>, _DWORD *a2, int a3, int a4)
{
  int v4; // esi

  if ( a3 != a4 )
  {
    v4 = sub_60BCE0(a1: a4, a2: *(_DWORD *)(a1 + 8));
    sub_60BD60(a1: *(_DWORD *)(a1 + 8));
    *(_DWORD *)(a1 + 8) = v4;
  }
  *a2 = a3;
  return a2;
}