_DWORD *__usercall sub_676400@<eax>(_DWORD *a1@<eax>, int a2@<ebx>)
{
  _DWORD *result; // eax
  _DWORD *v4; // edi
  int v5; // eax
  int v6; // ebx
  int v7; // ebp
  int v8; // eax
  _DWORD *v9; // eax
  _DWORD *v10; // ebx
  bool v11; // cc
  int v12; // edi
  unsigned int v13; // eax
  _DWORD *v14; // esi
  int v15; // edi
  int v16; // eax

  result = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int, int))(*a1 + 124))(a1, a2: 4117, a3: off_80DA7C);
  v4 = result;
  if ( result != nullptr )
  {
    a1[27] = sub_6D33F0(a1: result);
    sub_676380(a1);
    result = (_DWORD *)a1[27];
    if ( (int)result < 0 )
    {
      v5 = (*(int (__thiscall **)(_DWORD *, int, char *, int))(*a1 + 124))(a1, a2: 4098, a3: off_80DA58[0], a4: a2);
      v6 = v5;
      if ( v5 != 0 )
      {
        v7 = *(_DWORD *)v5;
        v8 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 12))(a1: v5, a2: 1);
        (*(void (__thiscall **)(int, unsigned int))(v7 + 16))(a1: v6, a2: v8 & 0xFFFFFDFF);
      }
      v9 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 4099, a3: off_80DA58[0]);
      v10 = v9;
      if ( v9 != nullptr )
      {
        v11 = v4[23] <= 1u;
        v12 = *v9;
        if ( v11 )
          v13 = (*(int (__thiscall **)(_DWORD *, int))(v12 + 12))(a1: v9, a2: 1) | 0x200;
        else
          v13 = (*(int (__thiscall **)(_DWORD *, int))(v12 + 12))(a1: v9, a2: 1) & 0xFFFFFDFF;
        (*(void (__thiscall **)(_DWORD *, unsigned int))(v12 + 16))(a1: v10, a2: v13);
      }
      result = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int))(*a1 + 124))(a1, a2: 4100);
      v14 = result;
      if ( result != nullptr )
      {
        v15 = *result;
        v16 = (*(int (__thiscall **)(_DWORD *, int))(*result + 12))(a1: result, a2: 1);
        return (_DWORD *)(*(int (__thiscall **)(_DWORD *, unsigned int))(v15 + 16))(a1: v14, a2: v16 & 0xFFFFFDFF);
      }
    }
  }
  return result;
}