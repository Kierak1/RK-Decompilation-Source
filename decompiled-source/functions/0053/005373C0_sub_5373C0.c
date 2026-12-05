int *__stdcall sub_5373C0(int a1, int *a2, int a3, int a4)
{
  int v4; // ecx
  int v5; // esi
  int v6; // ebx
  int v7; // edi
  int v8; // ebx
  int v9; // esi

  v4 = a3;
  v5 = a4;
  if ( a3 != a4 )
  {
    v6 = *(_DWORD *)(a1 + 8);
    v7 = a3;
    if ( a4 != v6 )
    {
      do
      {
        sub_4A18C0(a1: v5, a2: v7);
        v5 += 20;
        v7 += 20;
      }
      while ( v5 != v6 );
      v4 = a3;
    }
    v8 = *(_DWORD *)(a1 + 8);
    v9 = v7;
    if ( v7 != v8 )
    {
      do
      {
        sub_4A25B0(a1: v9);
        v9 += 20;
      }
      while ( v9 != v8 );
      v4 = a3;
    }
    *(_DWORD *)(a1 + 8) = v7;
  }
  *a2 = v4;
  return a2;
}