char *__thiscall sub_6C28B0(int this, int a2, int a3, _DWORD *a4)
{
  char *result; // eax
  unsigned int v6; // eax
  int v7; // eax
  int v8; // ecx
  int v9; // edi

  if ( a4 != nullptr )
    *a4 = 0;
  if ( *(_DWORD *)(this + 24) == 0 )
    return off_80A884[0];
  if ( (*(_BYTE *)(this + 4) & 2) == 0 )
    return off_80A850[0];
  if ( a4 != nullptr )
    *a4 = a3;
  v6 = a3 + *(_DWORD *)(this + 28);
  if ( v6 > *(_DWORD *)(this + 32) )
  {
    v7 = (*(int (__thiscall **)(_DWORD, _DWORD, unsigned int))(**(_DWORD **)(this + 20) + 8))(
           a1: *(_DWORD *)(this + 20),
           a2: *(_DWORD *)(this + 24),
           a3: v6);
    v8 = *(_DWORD *)(this + 20);
    v9 = v7;
    if ( v7 == 0 )
      return (char *)(*(int (__thiscall **)(int))(*(_DWORD *)v8 + 44))(a1: v8);
    *(_DWORD *)(this + 32) = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v8 + 32))(
                               a1: v8,
                               a2: *(_DWORD *)(this + 24));
    *(_DWORD *)(this + 24) = v9;
  }
  result = (char *)(*(int (__thiscall **)(_DWORD, _DWORD, int, _DWORD, int))(**(_DWORD **)(this + 20) + 40))(
                     a1: *(_DWORD *)(this + 20),
                     a2: *(_DWORD *)(this + 24),
                     a3: a2,
                     a4: *(_DWORD *)(this + 28),
                     a5: a3);
  if ( result != nullptr )
  {
    if ( a4 != nullptr )
      *a4 = 0;
  }
  else
  {
    *(_DWORD *)(this + 28) += a3;
  }
  return result;
}