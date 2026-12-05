int __thiscall sub_44C6B0(_DWORD *this, _DWORD *a2)
{
  _DWORD *v3; // eax
  _DWORD *v4; // edi
  int result; // eax
  int v6; // eax
  int v7; // eax
  char *v8; // edi
  int v9; // esi

  if ( a2 != nullptr )
    v3 = a2 + 1;
  else
    v3 = nullptr;
  v4 = this + 2;
  result = (*(int (__thiscall **)(_DWORD *, _DWORD *))(*(this + 2) + 128))(a1: this + 2, a2: v3);
  if ( (_BYTE)result != 0 )
  {
    if ( (a2[4] & 1) != 0 )
      (*(void (__thiscall **)(_DWORD *))(*a2 + 40))(a1: a2);
    v6 = (*(int (__thiscall **)(_DWORD *, char *))(*a2 + 4))(a1: a2, a2: off_809224[0]);
    if ( v6 != 0 )
      v7 = v6 + 4;
    else
      v7 = 0;
    result = (*(int (__thiscall **)(_DWORD *, int))(*v4 + 144))(a1: this + 2, a2: v7);
    if ( result == 0 )
    {
      if ( (a2[4] & 4) != 0 )
      {
        (*(void (__thiscall **)(_DWORD *))(*a2 + 48))(a1: a2);
        a2[4] &= ~4u;
      }
      (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD *, _DWORD))(*this + 32))(a1: this, a2: 0, a3: a2, a4: 0);
      v8 = off_809224[0];
      result = (*(int (__thiscall **)(_DWORD *))(*a2 + 16))(a1: a2);
      if ( result != 0 )
      {
        result = (*(int (__thiscall **)(int, char *))(*(_DWORD *)result + 4))(a1: result, a2: v8);
        v9 = result;
        if ( result != 0 )
        {
          result = (*(int (__thiscall **)(int))(*(_DWORD *)result + 32))(a1: result);
          if ( (_BYTE)result == 0 )
            *(_DWORD *)(v9 + 16) &= 0xFFFFFFFC;
        }
      }
    }
  }
  return result;
}