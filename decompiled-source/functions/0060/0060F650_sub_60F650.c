_DWORD *__stdcall sub_60F650(int a1, _DWORD *a2, _DWORD *a3, _DWORD *a4)
{
  _DWORD *v4; // eax
  _DWORD *v5; // ecx
  _DWORD *v6; // esi

  v4 = a4;
  if ( a3 != a4 )
  {
    v5 = *(_DWORD **)(a1 + 8);
    v6 = a3;
    if ( a4 != v5 )
    {
      do
      {
        *v6 = *v4;
        v6[1] = v4[1];
        v4 += 2;
        v6 += 2;
      }
      while ( v4 != v5 );
    }
    sub_60FE80(a1: a2);
    *(_DWORD *)(a1 + 8) = v6;
  }
  *a2 = a3;
  return a2;
}