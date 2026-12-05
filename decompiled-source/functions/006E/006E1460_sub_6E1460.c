int __thiscall sub_6E1460(int *this, int a2, int a3, int a4)
{
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // ecx
  int v10; // edx
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int result; // eax

  if ( a2 == 513 )
  {
    switch ( (__int16)a3 )
    {
      case '!':
        v11 = *(this + 33);
        if ( v11 != 0 )
          (*(void (__thiscall **)(int *, int, _DWORD, int))(*this + 120))(
            a1: this,
            a2: *(_DWORD *)(v11 + 100) - *(this + 42),
            a3: 0,
            a4: 1);
        break;
      case '"':
        v12 = *(this + 33);
        if ( v12 != 0 )
          (*(void (__thiscall **)(int *, int, _DWORD, int))(*this + 120))(
            a1: this,
            a2: *(this + 42) + *(_DWORD *)(v12 + 100),
            a3: 0,
            a4: 1);
        break;
      case '#':
        v13 = *(this + 34);
        if ( v13 != 0 )
        {
          (*(void (__thiscall **)(_DWORD, _DWORD, int, _DWORD))(*(_DWORD *)*(this + 34) + 112))(
            a1: *(this + 34),
            a2: *(_DWORD *)(v13 + 96),
            a3: 1,
            a4: 0);
          (*(void (__thiscall **)(int *, _DWORD, int))(*this + 48))(a1: this, a2: 0, a3: 1);
        }
        break;
      case '$':
        v14 = *(this + 34);
        if ( v14 != 0 )
        {
          v9 = *(this + 34);
          v10 = *(_DWORD *)(v14 + 92);
          goto LABEL_19;
        }
        break;
      case '%':
        v7 = *(this + 34);
        if ( v7 != 0 )
        {
          (*(void (__thiscall **)(_DWORD, int, int, _DWORD))(*(_DWORD *)*(this + 34) + 112))(
            a1: *(this + 34),
            a2: *(_DWORD *)(v7 + 100) - *(_DWORD *)(*(this + 34) + 108),
            a3: 1,
            a4: 0);
          (*(void (__thiscall **)(int *, _DWORD, int))(*this + 48))(a1: this, a2: 0, a3: 1);
        }
        break;
      case '&':
        v5 = *(this + 33);
        if ( v5 != 0 )
          (*(void (__thiscall **)(int *, int, _DWORD, int))(*this + 120))(
            a1: this,
            a2: *(_DWORD *)(v5 + 100) - 1,
            a3: 0,
            a4: 1);
        break;
      case '\'':
        v8 = *(this + 34);
        if ( v8 != 0 )
        {
          v9 = *(this + 34);
          v10 = *(_DWORD *)(v8 + 100) + *(_DWORD *)(v8 + 108);
LABEL_19:
          (*(void (__thiscall **)(int, int, int, _DWORD))(*(_DWORD *)v9 + 112))(a1: v9, a2: v10, a3: 1, a4: 0);
          (*(void (__thiscall **)(int *, _DWORD, int))(*this + 48))(a1: this, a2: 0, a3: 1);
        }
        break;
      case '(':
        v6 = *(this + 33);
        if ( v6 != 0 )
          (*(void (__thiscall **)(int *, int, _DWORD, int))(*this + 120))(
            a1: this,
            a2: *(_DWORD *)(v6 + 100) + 1,
            a3: 0,
            a4: 1);
        break;
      default:
        break;
    }
  }
  result = *(this + 3);
  if ( result != 0 )
    return (*(int (__thiscall **)(_DWORD, int, int, int))(*(_DWORD *)*(this + 3) + 84))(
             a1: *(this + 3),
             a2: a2 + 0x8000,
             a3,
             a4);
  return result;
}