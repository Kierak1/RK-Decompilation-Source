_DWORD *__thiscall sub_69F9A0(_DWORD *this, int a2, _DWORD *a3)
{
  int v4; // eax

  if ( (*(_BYTE *)(this + 10) & 4) != 0 )
    *a3 = *(this + 11);
  v4 = (*(int (__thiscall **)(_DWORD *, int))(*this + 56))(a1: this, a2);
  if ( v4 != 0 )
    return (_DWORD *)(*(int (__thiscall **)(int, int, _DWORD *))(*(_DWORD *)v4 + 76))(a1: v4, a2, a3);
  if ( (*(_BYTE *)(this + 10) & 8) != 0 )
    *a3 = *(this + 11);
  return this;
}