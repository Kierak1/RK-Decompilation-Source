_DWORD *__stdcall sub_550520(int a1, _DWORD *a2, int a3, int a4)
{
  int v4; // eax
  int v5; // ebx
  int v6; // edi
  int i; // esi

  if ( a3 == a4 )
  {
    *a2 = a3;
    return a2;
  }
  else
  {
    v4 = sub_550940(a1: a4, a2: a3);
    v5 = *(_DWORD *)(a1 + 8);
    v6 = v4;
    for ( i = v4; i != v5; i += 52 )
      sub_4926F0(a1: i);
    *(_DWORD *)(a1 + 8) = v6;
    *a2 = a3;
    return a2;
  }
}