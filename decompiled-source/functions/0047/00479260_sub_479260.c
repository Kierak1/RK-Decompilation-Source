_DWORD *__stdcall sub_479260(int a1, _DWORD *a2, int a3, int a4)
{
  _DWORD *v4; // eax
  _DWORD *v5; // ebx
  _DWORD *v6; // edi
  _DWORD *i; // esi

  if ( a3 == a4 )
  {
    *a2 = a3;
    return a2;
  }
  else
  {
    v4 = (_DWORD *)sub_479720(a1: *(_DWORD *)(a1 + 8));
    v5 = *(_DWORD **)(a1 + 8);
    v6 = v4;
    for ( i = v4; i != v5; i += 11 )
      sub_477C70(a1: i);
    *(_DWORD *)(a1 + 8) = v6;
    *a2 = a3;
    return a2;
  }
}