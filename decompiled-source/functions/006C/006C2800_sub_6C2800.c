char *__thiscall sub_6C2800(int this, int a2, unsigned int a3, unsigned int *a4)
{
  char *result; // eax
  unsigned int v6; // ecx
  unsigned int v7; // eax
  unsigned int v8; // edi

  if ( a4 != nullptr )
    *a4 = 0;
  if ( *(_DWORD *)(this + 24) == 0 )
    return off_80A884[0];
  if ( (*(_BYTE *)(this + 4) & 1) == 0 )
    return off_80A850[0];
  if ( a4 != nullptr )
  {
    v6 = *(_DWORD *)(this + 28);
    v7 = *(_DWORD *)(this + 32);
    if ( v6 >= v7 )
    {
      *a4 = 0;
      return nullptr;
    }
    v8 = a3;
    if ( v6 + a3 > v7 )
      v8 = v7 - v6;
    *a4 = v8;
  }
  else
  {
    v8 = a3;
    if ( a3 + *(_DWORD *)(this + 28) > *(_DWORD *)(this + 32) )
      return off_80A850[0];
  }
  result = (char *)(*(int (__thiscall **)(_DWORD, _DWORD, int, _DWORD, unsigned int))(**(_DWORD **)(this + 20) + 36))(
                     a1: *(_DWORD *)(this + 20),
                     a2: *(_DWORD *)(this + 24),
                     a3: a2,
                     a4: *(_DWORD *)(this + 28),
                     a5: v8);
  if ( result != nullptr )
  {
    if ( a4 != nullptr )
      *a4 = 0;
  }
  else
  {
    *(_DWORD *)(this + 28) += v8;
  }
  return result;
}