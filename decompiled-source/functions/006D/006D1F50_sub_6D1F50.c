int __thiscall sub_6D1F50(int *this, int a2, int a3, int a4)
{
  int v5; // ecx
  int v6; // edi
  int v7; // edx
  int v8; // edi
  unsigned int v9; // eax
  int result; // eax

  if ( a2 == 517 )
  {
    (*(void (__thiscall **)(int *, int, int, int))(*this + 128))(a1: this, a2: -1, a3: 1, a4: 1);
    goto LABEL_28;
  }
  if ( a2 == 515 )
  {
    if ( (_WORD)a4 == 32 && *(this + 27) < (unsigned int)*(this + 23) )
    {
      if ( (*(this + 10) & 0x40000) == 0 )
        (*(void (__thiscall **)(int *, int, _DWORD, _DWORD, _DWORD))(*this + 136))(
          a1: this,
          a2: -1,
          a3: 0,
          a4: 0,
          a5: 0);
      (*(void (__thiscall **)(int *, _DWORD, int, int, int))(*this + 136))(
        a1: this,
        a2: *(this + 27),
        a3: 1,
        a4: 1,
        a5: 1);
    }
    goto LABEL_28;
  }
  if ( a2 != 513 )
    goto LABEL_28;
  switch ( (__int16)a3 )
  {
    case '%':
      v5 = *(this + 10);
      if ( (v5 & 0x20000) == 0 )
        goto LABEL_12;
      goto LABEL_14;
    case '&':
      v5 = *(this + 10);
      if ( (v5 & 0x20000) != 0 )
      {
LABEL_12:
        v6 = -*((__int16 *)this + 64);
        goto LABEL_18;
      }
LABEL_14:
      if ( (v5 & 0x10000) != 0 )
        goto LABEL_28;
      v6 = -1;
      goto LABEL_19;
    case '\'':
      v5 = *(this + 10);
      if ( (v5 & 0x20000) != 0 )
        goto LABEL_32;
      goto LABEL_17;
    case '(':
      v5 = *(this + 10);
      if ( (v5 & 0x20000) == 0 )
      {
LABEL_32:
        if ( (v5 & 0x10000) != 0 )
          goto LABEL_28;
        v6 = 1;
        goto LABEL_19;
      }
LABEL_17:
      v6 = *((__int16 *)this + 64);
LABEL_18:
      if ( v6 != 0 )
      {
LABEL_19:
        v7 = *(this + 27);
        v8 = v7 + v6;
        if ( v8 < 0 )
          v8 = 0;
        v9 = *(this + 23);
        if ( v8 >= v9 )
          v8 = v9 - 1;
        if ( v8 != v7 )
        {
          if ( (v5 & 0x40000) == 0
            || (*(unsigned __int8 (__thiscall **)(_DWORD, int))(**(_DWORD **)(*(this + 2) + 56) + 64))(
                 a1: *(_DWORD *)(*(this + 2) + 56),
                 a2: 17) == 0 )
          {
            (*(void (__thiscall **)(int *, int, _DWORD, _DWORD, int))(*this + 136))(
              a1: this,
              a2: -1,
              a3: 0,
              a4: 0,
              a5: 1);
          }
          (*(void (__thiscall **)(int *, int, int, int))(*this + 128))(a1: this, a2: v8, a3: 1, a4: 1);
          (*(void (__thiscall **)(int *, _DWORD, int, int, int))(*this + 136))(
            a1: this,
            a2: *(this + 27),
            a3: 1,
            a4: 1,
            a5: 1);
          (*(void (__thiscall **)(int *, _DWORD, int, int))(*this + 116))(a1: this, a2: *(this + 27), a3: 1, a4: 1);
        }
      }
LABEL_28:
      result = *(this + 3);
      if ( result != 0 )
        return (*(int (__thiscall **)(_DWORD, int, int, int))(*(_DWORD *)*(this + 3) + 84))(
                 a1: *(this + 3),
                 a2: a2 + 0x8000,
                 a3,
                 a4);
      return result;
    default:
      goto LABEL_28;
  }
}