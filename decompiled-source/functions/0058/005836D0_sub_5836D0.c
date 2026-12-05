char __thiscall sub_5836D0(_DWORD *this, unsigned int a2, int a3, char a4)
{
  int v5; // ecx
  int v6; // edi
  void (__thiscall ***v7)(_DWORD, int); // eax

  v5 = *(this + 170);
  if ( v5 == 0 || a2 >= (*(this + 171) - v5) >> 2 )
    return 0;
  v6 = 4 * a2;
  if ( *(_DWORD *)(v5 + 4 * a2) != 0 )
  {
    if ( (*(unsigned __int8 (__thiscall **)(_DWORD *, unsigned int))(*this + 296))(a1: this, a2) != 0 )
      (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD))(*this + 352))(
        a1: this,
        a2: *(_DWORD *)(v6 + *(this + 170)),
        a3: 0);
    *(_DWORD *)(*(_DWORD *)(*(this + 170) + 4 * a2) + 24) = 0;
    v7 = *(void (__thiscall ****)(_DWORD, int))(v6 + *(this + 170));
    if ( v7 != nullptr )
      (**v7)(a1: v7, a2: 1);
  }
  *(_DWORD *)(v6 + *(this + 170)) = a3;
  *(_DWORD *)(a3 + 24) = this;
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD *, unsigned int))(*this + 296))(a1: this, a2) != 0 && a4 != 0 )
    (*(void (__thiscall **)(_DWORD *, int, int))(*this + 352))(a1: this, a2: a3, a3: 1);
  (*(void (__thiscall **)(_DWORD *))(*this + 248))(a1: this);
  return 1;
}