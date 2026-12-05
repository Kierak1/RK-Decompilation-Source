int __thiscall sub_5CBC10(int *this, _DWORD *a2)
{
  _DWORD *v3; // esi
  _DWORD *v4; // eax

  v3 = operator new(Size: 0x80u);
  if ( v3 != nullptr )
    v4 = sub_5CBA00(a1: 1, a2: *(this + 15), a3: v3);
  else
    v4 = nullptr;
  *a2 = v4;
  (*(void (__thiscall **)(_DWORD *))(*v4 + 48))(a1: v4);
  return (*(int (__thiscall **)(int *, _DWORD))(*this + 56))(a1: this, a2: *a2);
}