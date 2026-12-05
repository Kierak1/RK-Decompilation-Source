_DWORD *__thiscall sub_47E3D0(int *this, int a2)
{
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  int v6; // ecx
  int v7; // eax
  int v8; // eax
  void (__thiscall ***v9)(_DWORD, int); // ecx
  void (__thiscall ***v10)(_DWORD, int); // ecx
  _DWORD *result; // eax
  _DWORD *v12; // edi
  bool v13; // zf
  int v14; // esi
  int v15; // eax
  int v16; // eax

  v3 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 16, a3: off_80DA64[0]);
  if ( v3 != 0 )
  {
    v4 = *(this + 17);
    v5 = *(_DWORD *)(v3 + 132) + 1;
    *(this + 17) = v5;
    if ( v5 == 1 && v4 != 1 )
    {
      v6 = *(this + 25);
      if ( v6 != 0 )
        v7 = (*(this + 26) - v6) >> 2;
      else
        v7 = 0;
      v8 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1192) + 20))(
             a1: dword_8F3730 + 1192,
             a2: 0,
             a3: v7 - 1);
      v9 = (void (__thiscall ***)(_DWORD, int))*(this + 31);
      *(this + 30) = *(_DWORD *)(*(this + 25) + 4 * v8);
      if ( v9 != nullptr )
      {
        (**v9)(a1: v9, a2: 1);
        *(this + 31) = 0;
      }
      sub_5728B0(this: (_BYTE *)*(this + 30), a2: this + 31);
    }
    if ( *(this + 17) != 1 )
    {
      v10 = (void (__thiscall ***)(_DWORD, int))*(this + 31);
      if ( v10 != nullptr )
      {
        (**v10)(a1: v10, a2: 1);
        *(this + 31) = 0;
      }
    }
  }
  result = (_DWORD *)(*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 17, a3: off_80DA64[0]);
  v12 = result;
  if ( result != nullptr )
  {
    *(this + 23) = result[32];
    *(this + 22) = result[33] + 1;
    v13 = *(this + 17) == 1;
    v14 = *result;
    if ( v13 )
    {
      v15 = (*(int (__thiscall **)(_DWORD *, int))(v14 + 12))(a1: result, a2: 1);
      return (*(_DWORD *(__thiscall **)(_DWORD *, int))(v14 + 16))(a1: v12, a2: v15 | 0x200);
    }
    else
    {
      v16 = (*(int (__thiscall **)(_DWORD *, int))(v14 + 12))(a1: result, a2: 1);
      return (*(_DWORD *(__thiscall **)(_DWORD *, unsigned int))(v14 + 16))(a1: v12, a2: v16 & 0xFFFFFDFF);
    }
  }
  return result;
}