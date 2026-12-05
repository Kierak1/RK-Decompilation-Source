int __thiscall sub_661870(int this, int a2, int a3)
{
  int result; // eax
  __int16 v5; // ax
  int v6; // ebx
  __int16 v7; // dx
  int v8; // ecx
  __int64 v9; // rax

  result = *(_DWORD *)(this + 52);
  if ( result != 0 )
  {
    v5 = *(_WORD *)(this + 56);
    v6 = -1;
    if ( v5 != -1 )
    {
      v7 = *(_WORD *)(this + 58);
      if ( v7 != -1 )
        v6 = (*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(**(_DWORD **)(this + 52) + 20))(
               a1: *(_DWORD *)(this + 52),
               a2: v5,
               a3: v7);
    }
    v8 = *(_DWORD *)(this + 52);
    v9 = (__int16)(*(_WORD *)(this + 20) - *(_WORD *)(this + 16) + 1) - *(_DWORD *)(v8 + 8);
    return (*(int (__thiscall **)(int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, _DWORD))(*(_DWORD *)a2 + 72))(
             a1: a2,
             a2: v8,
             a3: (__int16)(*(_WORD *)(this + 16) + (((int)v9 - HIDWORD(v9)) >> 1)),
             a4: (__int16)(*(_WORD *)(this + 18)
                     + ((__int16)(*(_WORD *)(this + 22) - *(_WORD *)(this + 18) + 1) - *(_DWORD *)(v8 + 12)) / 2),
             a5: 32000,
             a6: 32000,
             a7: 0,
             a8: 0,
             a9: v6,
             a10: 0);
  }
  return result;
}