int __thiscall sub_6C5450(int this)
{
  int v2; // eax
  int v3; // ecx
  int v4; // eax
  int v5; // edi
  int result; // eax

  if ( *(_BYTE *)(this + 36) != 0 )
  {
    v2 = **(_DWORD **)(this + 32);
    v3 = *(_DWORD *)(this + 48);
    if ( v2 != 0 )
      v4 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)v3 + 8))(
             a1: v3,
             a2: v2,
             a3: 4 * *(_DWORD *)(this + 40) + 4);
    else
      v4 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v3 + 4))(a1: v3, a2: 4 * *(_DWORD *)(this + 40) + 4);
    v5 = v4;
    if ( v4 != 0 )
    {
      **(_DWORD **)(this + 32) = *(_DWORD *)(this + 28);
      (*(void (__thiscall **)(_DWORD, int, _DWORD, _DWORD, int))(**(_DWORD **)(this + 48) + 40))(
        a1: *(_DWORD *)(this + 48),
        a2: v4,
        a3: *(_DWORD *)(this + 32),
        a4: 0,
        a5: 4 * *(_DWORD *)(this + 40) + 4);
      **(_DWORD **)(this + 32) = v5;
      (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(this + 48) + 56))(a1: *(_DWORD *)(this + 48), a2: v5);
      *(_BYTE *)(this + 36) = 0;
    }
  }
  result = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 48) + 52))(a1: *(_DWORD *)(this + 48));
  *(_DWORD *)(this + 8) = result;
  return result;
}