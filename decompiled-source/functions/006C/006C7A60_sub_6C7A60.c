int __thiscall sub_6C7A60(int this, int a2, const char *a3, _DWORD *a4, int a5)
{
  const char *v5; // ebp
  int v6; // esi
  int v8; // eax
  int v9; // edi
  __int16 v10; // ax
  int result; // eax
  _DWORD *v12; // edi
  int v13; // edi
  int v14; // eax
  bool v15; // zf

  v5 = a3;
  v6 = a2;
  v8 = sub_6C7E80(a1: this, a2);
  v9 = v8;
  if ( v8 != 0 )
  {
    v10 = *(_WORD *)(v8 + 8);
    if ( (v10 & 8) != 0 && *(_WORD *)(v9 + 10) != 0 )
    {
      return (*(int (__thiscall **)(_DWORD, int, const char *, _DWORD *, int))(**(_DWORD **)(this + 8) + 4))(
               a1: *(_DWORD *)(this + 8),
               a2: v6,
               a3: v5,
               a4,
               a5);
    }
    else
    {
      if ( (v10 & 1) == 0 && *(_WORD *)(v9 + 10) == 0 )
      {
        sub_6CDD30();
        *(_DWORD *)(this + 200) -= *(_DWORD *)(v9 + 4);
      }
      *a4 = *(_DWORD *)(v9 + 268);
      ++*(_WORD *)(v9 + 10);
      return 0;
    }
  }
  else
  {
    v12 = a4;
    result = (*(int (__thiscall **)(_DWORD, int, const char *, _DWORD *, int))(**(_DWORD **)(this + 8) + 4))(
               a1: *(_DWORD *)(this + 8),
               a2: v6,
               a3: v5,
               a4,
               a5);
    if ( result == 0 )
    {
      if ( (*(unsigned __int8 (__cdecl **)(int, _DWORD, int *, int *))(this + 208))(a1: v6, a2: *v12, a3: &a5, a4: &a2) != 0 )
      {
        v13 = (*(int (__thiscall **)(int, int))(*(_DWORD *)(this + 12) + 4))(a1: this + 12, a2: -1);
        *(_DWORD *)v13 = v6;
        *(_WORD *)(v13 + 8) = a2;
        v14 = a5;
        if ( a5 == 0 )
          v14 = 1;
        *(_DWORD *)(v13 + 4) = v14;
        strcpy((char *)(v13 + 12), v5);
        v15 = (*(_BYTE *)(v13 + 8) & 1) == 0;
        *(_DWORD *)(v13 + 268) = *a4;
        if ( v15 )
        {
          *(_WORD *)(v13 + 10) = 1;
        }
        else
        {
          *(_WORD *)(v13 + 10) = 0;
          (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)(this + 72) + 4))(
            a1: this + 72,
            a2: v13,
            a3: *(_DWORD *)(this + 84));
          sub_6C7DB0(a1: *(_DWORD *)(this + 204) - a5);
        }
        (**(void (__thiscall ***)(int, int))(this + 104))(a1: this + 104, a2: v13);
        if ( *(_WORD *)(v13 + 10) != 0 )
          (**(void (__thiscall ***)(int, int))(this + 152))(a1: this + 152, a2: v13);
      }
      return 0;
    }
  }
  return result;
}