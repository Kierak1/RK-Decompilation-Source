char *__thiscall sub_6C3FD0(int this, int a2, __int16 *a3, unsigned int a4, unsigned int a5)
{
  unsigned int v5; // edx
  char *result; // eax
  unsigned int v8; // edi
  unsigned int v9; // eax
  _DWORD *v10; // ebp
  _DWORD *v11; // ecx
  _DWORD *v12; // esi
  unsigned int v13; // eax
  char *v14; // edi

  v5 = a5;
  if ( a5 == 0 )
    return nullptr;
  if ( *(_DWORD *)(this + 28) == 0 )
    return off_80D8D4[0];
  if ( *(_BYTE *)(this + 32) != 0 )
    return off_80D818[0];
  v8 = *(_DWORD *)(this + 72);
  v9 = 0;
  if ( v8 != 0 )
  {
    v10 = *(_DWORD **)(this + 80);
    v11 = v10;
    while ( *v11 != a2 )
    {
      ++v9;
      v11 += 4;
      if ( v9 >= v8 )
        goto LABEL_11;
    }
    v12 = &v10[4 * v9];
    v13 = v12[3];
    v14 = nullptr;
    if ( a4 > v13 )
      return off_80A878[0];
    if ( a5 != -1 )
    {
      if ( a4 + a5 <= v13 )
      {
LABEL_23:
        sub_6B81E0(a1: (_BYTE *)(a4 + v12[1]), a2: a3, a3: v5);
        return v14;
      }
      v14 = off_80A878[0];
    }
    v5 = v13 - a4;
    a5 = v13 - a4;
    goto LABEL_23;
  }
LABEL_11:
  if ( a5 == -1 )
  {
    result = (char *)(*(int (__thiscall **)(_DWORD, unsigned int *, int, int, _DWORD))(**(_DWORD **)(this + 28) + 16))(
                       a1: *(_DWORD *)(this + 28),
                       a2: &a5,
                       a3: a2 - 4,
                       a4: 4,
                       a5: 0);
    if ( result != nullptr )
      return result;
    if ( a4 > a5 )
      return off_80A878[0];
    v5 = a5 - a4;
    a5 -= a4;
  }
  return (char *)(*(int (__thiscall **)(_DWORD, __int16 *, unsigned int, unsigned int, _DWORD))(**(_DWORD **)(this + 28)
                                                                                              + 24))(
                   a1: *(_DWORD *)(this + 28),
                   a2: a3,
                   a3: a4 + a2,
                   a4: v5,
                   a5: 0);
}