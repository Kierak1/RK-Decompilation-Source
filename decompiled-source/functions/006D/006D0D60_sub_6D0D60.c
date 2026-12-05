char *__thiscall sub_6D0D60(_DWORD *this, void *a2)
{
  void *v4; // eax
  _DWORD *v5; // eax
  int v6; // eax

  if ( a2 == nullptr )
    return off_80A874[0];
  sub_69F2C0(a1: (_DWORD *)*(this + 3), a2: this, a3: 1);
  v4 = operator new(Size: 0x39Cu);
  if ( v4 != nullptr )
    v5 = (_DWORD *)sub_69FBD0(this: a2, a2: (int)v4, a3: 1);
  else
    v5 = nullptr;
  if ( v5 == nullptr )
    return off_80D7D0[0];
  sub_69F200(a1: v5, a2: this, a3: 1);
  (*(void (__thiscall **)(_DWORD *, int, int, _DWORD))(*this + 8))(a1: this, a2: *(this + 2) + 16, a3: 1, a4: 0);
  *(_DWORD *)(*(_DWORD *)(*(this + 2) + 52) + 80) = this;
  *(_DWORD *)(*(_DWORD *)(*(this + 2) + 52) + 48) = sub_6D0D30;
  *(_DWORD *)(*(_DWORD *)(*(this + 2) + 52) + 52) = *(this + 20);
  *(_DWORD *)(*(_DWORD *)(*(this + 2) + 52) + 56) = *(this + 21);
  v6 = *this;
  *(this + 10) |= 0x800u;
  (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD))(v6 + 48))(a1: this, a2: 0, a3: 0);
  (*(void (__thiscall **)(_DWORD, _DWORD))(*(_DWORD *)*(this + 2) + 128))(a1: *(this + 2), a2: 0);
  (*(void (__thiscall **)(_DWORD, _DWORD))(*(_DWORD *)*(this + 2) + 132))(a1: *(this + 2), a2: 0);
  (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(*(this + 2) + 52) + 24))(a1: *(_DWORD *)(*(this + 2) + 52));
  return nullptr;
}