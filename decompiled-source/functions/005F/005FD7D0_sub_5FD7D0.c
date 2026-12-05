_DWORD *__thiscall sub_5FD7D0(_DWORD *this)
{
  _DWORD *v2; // eax
  _DWORD *v3; // edi

  v2 = operator new(Size: 0x628u);
  v3 = nullptr;
  if ( v2 != nullptr )
    v3 = sub_5FF710(a1: v2, a2: this, a3: 1);
  (*(void (__thiscall **)(_DWORD *))(*v3 + 24))(a1: v3);
  sub_60B5C0(a1: 71, a2: *(_DWORD *)(v3[28] + 4));
  sub_5FFC10();
  return v3;
}