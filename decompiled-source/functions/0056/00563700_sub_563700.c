_DWORD *__stdcall sub_563700(int a1, _DWORD *a2, int a3, int a4)
{
  int v4; // eax
  _DWORD *v5; // ebx
  int v6; // edi
  _DWORD *i; // esi

  if ( a3 == a4 )
  {
    *a2 = a3;
    return a2;
  }
  else
  {
    v4 = sub_563D70(a1: a3);
    v5 = *(_DWORD **)(a1 + 8);
    v6 = v4;
    for ( i = (_DWORD *)v4; i != v5; i += 63 )
      sub_4E8CA0(a1: i);
    *(_DWORD *)(a1 + 8) = v6;
    *a2 = a3;
    return a2;
  }
}