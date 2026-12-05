void *__thiscall sub_6C09A0(int this, int a2, unsigned int a3, unsigned int *a4)
{
  unsigned int v5; // eax
  unsigned int v6; // ecx
  void *result; // eax
  unsigned int v8; // edi

  if ( a4 != nullptr )
    *a4 = 0;
  v5 = *(_DWORD *)(this + 28);
  v6 = *(_DWORD *)(this + 24);
  if ( v5 >= v6 )
    return off_80D7DC;
  v8 = a3;
  if ( v5 + a3 > v6 )
  {
    if ( a4 == nullptr )
      return off_80D7DC;
    v8 = v6 - v5;
  }
  result = (void *)(*(int (__thiscall **)(_DWORD, int, unsigned int, unsigned int, _DWORD))(**(_DWORD **)(this + 12) + 16))(
                     a1: *(_DWORD *)(this + 12),
                     a2,
                     a3: v5 + *(_DWORD *)(this + 20),
                     a4: v8,
                     a5: 0);
  if ( result == nullptr )
  {
    *(_DWORD *)(this + 28) += v8;
    if ( a4 != nullptr )
      *a4 = v8;
    return nullptr;
  }
  return result;
}