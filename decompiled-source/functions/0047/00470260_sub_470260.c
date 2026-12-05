int __thiscall sub_470260(_DWORD *this)
{
  int *v2; // esi
  int *v3; // esi
  int result; // eax

  (*(void (__thiscall **)(_DWORD *))(*this + 12))(a1: this);
  v2 = (int *)operator new(Size: 0x8Cu);
  if ( v2 != nullptr )
    v3 = sub_44CC20(a1: 1, a2: v2, a3: (int)this, a4: 65663, a5: 3);
  else
    v3 = nullptr;
  (*(void (__thiscall **)(int *, _DWORD *, _DWORD, _DWORD, char **))(*v3 + 132))(
    a1: v3,
    a2: this + 10,
    a3: 0,
    a4: 0,
    a5: &off_80A0A0);
  result = (*(int (__thiscall **)(int *))(*v3 + 100))(a1: v3);
  *(this + 42) = v3;
  return result;
}