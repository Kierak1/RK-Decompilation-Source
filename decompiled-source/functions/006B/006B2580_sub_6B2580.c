int __usercall sub_6B2580@<eax>(int a1@<ecx>, int a2@<edi>)
{
  int result; // eax
  int v4; // eax
  int v5; // edi
  int v6; // edi
  unsigned int v7; // eax

  result = (*(int (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)a1 + 84))(a1, a2: *(_DWORD *)(a1 + 48), a3: 0);
  if ( result == 0 )
  {
    if ( *(_BYTE *)(a1 + 34) != 0 )
    {
      v4 = **(_DWORD **)(a1 + 36);
      v5 = 4 * *(_DWORD *)(a1 + 44) + 14;
      if ( v5 != v4 )
      {
        (*(void (__thiscall **)(_DWORD, int, int, int, int, _DWORD, int))(**(_DWORD **)(a1 + 12) + 48))(
          a1: *(_DWORD *)(a1 + 12),
          a2: v5,
          a3: v4,
          a4: 0x7FFFFFFF,
          a5: 0x8000,
          a6: 0,
          a7: a2);
        v6 = v5 - **(_DWORD **)(a1 + 36);
        v7 = 0;
        do
          *(_DWORD *)(*(_DWORD *)(a1 + 36) + 4 * v7++) += v6;
        while ( v7 <= *(_DWORD *)(a1 + 44) );
        (*(void (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)(a1 + 12) + 28))(
          a1: *(_DWORD *)(a1 + 12),
          a2: *(_DWORD *)(*(_DWORD *)(a1 + 36) + 4 * *(_DWORD *)(a1 + 44)));
        (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 12) + 44))(a1: *(_DWORD *)(a1 + 12));
      }
      (*(void (__thiscall **)(_DWORD, int, _DWORD, int, _DWORD))(**(_DWORD **)(a1 + 12) + 24))(
        a1: *(_DWORD *)(a1 + 12),
        a2: a1 + 20,
        a3: 0,
        a4: 14,
        a5: 0);
      (*(void (__thiscall **)(_DWORD, _DWORD, int, int, _DWORD))(**(_DWORD **)(a1 + 12) + 24))(
        a1: *(_DWORD *)(a1 + 12),
        a2: *(_DWORD *)(a1 + 36),
        a3: 14,
        a4: 4 * *(_DWORD *)(a1 + 44),
        a5: 0);
      *(_BYTE *)(a1 + 34) = 0;
    }
    return 0;
  }
  return result;
}