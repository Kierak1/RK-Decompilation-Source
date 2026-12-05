int __thiscall sub_6C4B50(_DWORD **this, int a2)
{
  int result; // eax
  int v4; // eax
  int v5; // edi
  int v6; // eax

  result = ((int (__thiscall *)(_DWORD **, int))(*this)[6])(a1: this, a2);
  if ( result != 0 )
  {
    ++*(_DWORD *)(result - 12);
  }
  else
  {
    v4 = ((int (__thiscall *)(_DWORD **, int))(*this)[8])(a1: this, a2);
    v5 = (*(int (__thiscall **)(_DWORD, int))(**(this + 8) + 4))(a1: *(this + 8), a2: v4 + 16);
    if ( v5 != 0 )
    {
      if ( ((int (__thiscall *)(_DWORD **, int))(*this)[8])(a1: this, a2) != 0
        && (v6 = ((int (__thiscall *)(_DWORD **, int, int, _DWORD, int))(*this)[9])(
                   a1: this,
                   a2,
                   a3: v5 + 16,
                   a4: 0,
                   a5: -1),
            *(this + 2) = (_DWORD *)v6,
            v6 != 0) )
      {
        (*(void (__thiscall **)(_DWORD, int))(**(this + 8) + 12))(a1: *(this + 8), a2: v5);
        return 0;
      }
      else
      {
        *(_DWORD *)v5 = a2;
        *(_DWORD *)(v5 + 4) = 1;
        *(_BYTE *)(v5 + 8) = 0;
        *(_DWORD *)(v5 + 12) = *(this + 9);
        *(this + 9) = (_DWORD *)v5;
        return v5 + 16;
      }
    }
    else
    {
      *(this + 2) = off_80A860[0];
      return 0;
    }
  }
  return result;
}