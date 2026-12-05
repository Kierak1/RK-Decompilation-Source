int __thiscall sub_51FEE0(int *this, _DWORD *a2)
{
  _DWORD *v3; // esi
  _DWORD *v4; // eax

  v3 = operator new(Size: 0x80u);
  v4 = nullptr;
  if ( v3 != nullptr )
    v4 = sub_51FE10(a1: 0, a2: 1, a3: *(this + 15), a4: v3, a5: 1, a6: 1);
  *a2 = v4;
  (*(void (__thiscall **)(_DWORD *))(*v4 + 48))(a1: v4);
  return (*(int (__thiscall **)(int *, _DWORD))(*this + 56))(a1: this, a2: *a2);
}