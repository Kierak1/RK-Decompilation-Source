int __cdecl sub_689D70(int a1, int a2)
{
  int result; // eax
  int i; // esi
  int v4; // edi
  int v5; // ebx

  result = a2;
  if ( a1 != a2 )
  {
    for ( i = a1 + 20; i != a2; i += 20 )
    {
      if ( sub_685F00(
             a1: *(_DWORD *)i,
             a2: *(_DWORD *)(i + 4),
             a3: *(_DWORD *)(i + 8),
             a4: *(_WORD **)(i + 12),
             a5: *(_DWORD *)(i + 16),
             a6: *(_DWORD *)a1,
             a7: *(_DWORD *)(a1 + 4),
             a8: *(_DWORD *)(a1 + 8),
             a9: *(_WORD **)(a1 + 12),
             a10: *(_DWORD *)(a1 + 16)) )
      {
        if ( a1 != i && i != i + 20 )
          sub_68A410(a1, a2: i, a3: i + 20);
      }
      else
      {
        v4 = i - 20;
        if ( sub_685F00(
               a1: *(_DWORD *)i,
               a2: *(_DWORD *)(i + 4),
               a3: *(_DWORD *)(i + 8),
               a4: *(_WORD **)(i + 12),
               a5: *(_DWORD *)(i + 16),
               a6: *(_DWORD *)(i - 20),
               a7: *(_DWORD *)(i - 20 + 4),
               a8: *(_DWORD *)(i - 20 + 8),
               a9: *(_WORD **)(i - 20 + 12),
               a10: *(_DWORD *)(i - 20 + 16)) )
        {
          do
          {
            v5 = v4;
            v4 -= 20;
          }
          while ( sub_685F00(
                    a1: *(_DWORD *)i,
                    a2: *(_DWORD *)(i + 4),
                    a3: *(_DWORD *)(i + 8),
                    a4: *(_WORD **)(i + 12),
                    a5: *(_DWORD *)(i + 16),
                    a6: *(_DWORD *)v4,
                    a7: *(_DWORD *)(v4 + 4),
                    a8: *(_DWORD *)(v4 + 8),
                    a9: *(_WORD **)(v4 + 12),
                    a10: *(_DWORD *)(v4 + 16)) );
          if ( v5 != i )
            sub_68A410(a1: v5, a2: i, a3: i + 20);
        }
      }
      result = a2;
    }
  }
  return result;
}