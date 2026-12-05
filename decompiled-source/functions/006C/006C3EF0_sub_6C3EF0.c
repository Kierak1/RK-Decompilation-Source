char *__thiscall sub_6C3EF0(unsigned int *this, int a2, _BYTE *a3, unsigned int a4, unsigned int a5)
{
  char *result; // eax
  unsigned int v7; // edx
  unsigned int v8; // eax
  _DWORD *v9; // ebp
  _DWORD *v10; // ecx
  unsigned int v11; // eax
  _DWORD *v12; // esi
  unsigned int v13; // eax
  char *v14; // edi
  unsigned int v15; // edx

  if ( *(this + 7) == 0 )
    return off_80D8D4[0];
  v7 = *(this + 18);
  v8 = 0;
  if ( v7 != 0 )
  {
    v9 = (_DWORD *)*(this + 20);
    v10 = v9;
    while ( *v10 != a2 )
    {
      ++v8;
      v10 += 4;
      if ( v8 >= v7 )
        goto LABEL_7;
    }
    v12 = &v9[4 * v8];
    v13 = v12[3];
    v14 = nullptr;
    if ( a4 > v13 )
      return off_80A878[0];
    v15 = a5;
    if ( a5 != -1 )
    {
      if ( a4 + a5 <= v13 )
      {
LABEL_19:
        sub_6B81E0(a1: a3, a2: (__int16 *)(a4 + v12[1]), a3: v15);
        return v14;
      }
      v14 = off_80A878[0];
    }
    v15 = v13 - a4;
    a5 = v13 - a4;
    goto LABEL_19;
  }
LABEL_7:
  v11 = a5;
  if ( a5 == -1 )
  {
    result = (char *)(*(int (__thiscall **)(_DWORD, unsigned int *, int, int, _DWORD))(*(_DWORD *)*(this + 7) + 16))(
                       a1: *(this + 7),
                       a2: &a5,
                       a3: a2 - 4,
                       a4: 4,
                       a5: 0);
    if ( result != nullptr )
      return result;
    if ( a4 > a5 )
      return off_80A878[0];
    v11 = a5 - a4;
    a5 -= a4;
  }
  return (char *)(*(int (__thiscall **)(_DWORD, _BYTE *, unsigned int, unsigned int, _DWORD))(*(_DWORD *)*(this + 7) + 16))(
                   a1: *(this + 7),
                   a2: a3,
                   a3: a4 + a2,
                   a4: v11,
                   a5: 0);
}