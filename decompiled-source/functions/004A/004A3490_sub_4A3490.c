_DWORD *__stdcall sub_4A3490(int a1, _DWORD *a2, int a3, int a4)
{
  int v4; // edi
  int v5; // ebx
  int v6; // esi

  v4 = a4;
  if ( a3 != a4 )
  {
    v5 = *(_DWORD *)(a1 + 8);
    v6 = a3;
    if ( a4 != v5 )
    {
      do
      {
        sub_4A45C0(a1: v6, a2: v4);
        v4 += 16;
        v6 += 16;
      }
      while ( v4 != v5 );
    }
    sub_4A5590(a1: *(_DWORD *)(a1 + 8));
    *(_DWORD *)(a1 + 8) = v6;
  }
  *a2 = a3;
  return a2;
}