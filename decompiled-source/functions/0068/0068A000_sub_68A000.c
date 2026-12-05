int __cdecl sub_68A000(int a1, int a2, int a3)
{
  int result; // eax

  if ( sub_685F00(
         a1: *(_DWORD *)a2,
         a2: *(_DWORD *)(a2 + 4),
         a3: *(_DWORD *)(a2 + 8),
         a4: *(_WORD **)(a2 + 12),
         a5: *(_DWORD *)(a2 + 16),
         a6: *(_DWORD *)a1,
         a7: *(_DWORD *)(a1 + 4),
         a8: *(_DWORD *)(a1 + 8),
         a9: *(_WORD **)(a1 + 12),
         a10: *(_DWORD *)(a1 + 16)) )
  {
    sub_68A120(a1: a2);
  }
  if ( sub_685F00(
         a1: *(_DWORD *)a3,
         a2: *(_DWORD *)(a3 + 4),
         a3: *(_DWORD *)(a3 + 8),
         a4: *(_WORD **)(a3 + 12),
         a5: *(_DWORD *)(a3 + 16),
         a6: *(_DWORD *)a2,
         a7: *(_DWORD *)(a2 + 4),
         a8: *(_DWORD *)(a2 + 8),
         a9: *(_WORD **)(a2 + 12),
         a10: *(_DWORD *)(a2 + 16)) )
  {
    sub_68A120(a1: a3);
  }
  result = sub_685F00(
             a1: *(_DWORD *)a2,
             a2: *(_DWORD *)(a2 + 4),
             a3: *(_DWORD *)(a2 + 8),
             a4: *(_WORD **)(a2 + 12),
             a5: *(_DWORD *)(a2 + 16),
             a6: *(_DWORD *)a1,
             a7: *(_DWORD *)(a1 + 4),
             a8: *(_DWORD *)(a1 + 8),
             a9: *(_WORD **)(a1 + 12),
             a10: *(_DWORD *)(a1 + 16));
  if ( (_BYTE)result != 0 )
    return sub_68A120(a1: a2);
  return result;
}