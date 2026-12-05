int __thiscall sub_5D7A20(int *this, int a2, int a3, int a4, int a5)
{
  int result; // eax
  int v7; // edi
  int v8; // eax
  int v9; // eax

  result = *(this + 2);
  v7 = 20 * (*(this + 3) + *(this + 4) * *(this + 5));
  if ( *(_DWORD *)(v7 + result) != 0 && *(this + 1) == 4 )
  {
    v8 = *(this + 11);
    if ( v8 != 0 )
    {
      v9 = sub_6B4800(a1: *(_DWORD *)(v8 + 4));
      (*(void (__thiscall **)(_DWORD, int, int, int, int, int, _DWORD, _DWORD, int))(**(_DWORD **)(v7 + *(this + 2)) + 4))(
        a1: *(_DWORD *)(v7 + *(this + 2)),
        a2,
        a3: a3 + *(_DWORD *)(v7 + *(this + 2) + 4),
        a4: a4 + *(_DWORD *)(v7 + *(this + 2) + 8),
        a5: 32000,
        a6: 32000,
        a7: 0,
        a8: 0,
        a9: v9);
      return sub_6B49E0(a1: *(_DWORD *)(*(this + 11) + 4));
    }
    else
    {
      return (*(int (__thiscall **)(_DWORD, int, int, int, int, int, _DWORD, _DWORD, _DWORD))(**(_DWORD **)(v7 + *(this + 2))
                                                                                            + 4))(
               a1: *(_DWORD *)(v7 + *(this + 2)),
               a2,
               a3: a3 + *(_DWORD *)(v7 + *(this + 2) + 4),
               a4: a4 + *(_DWORD *)(v7 + *(this + 2) + 8),
               a5: 32000,
               a6: 32000,
               a7: 0,
               a8: 0,
               a9: 0);
    }
  }
  return result;
}