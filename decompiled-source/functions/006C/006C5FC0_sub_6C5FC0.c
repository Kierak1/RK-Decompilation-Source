int __thiscall sub_6C5FC0(_DWORD *this, int a2)
{
  int v3; // ecx

  (*(void (__thiscall **)(_DWORD *, int, _DWORD))(*this + 8))(a1: this, a2, a3: 0);
  v3 = *(this + 10);
  if ( *(_DWORD *)(v3 + 20) == a2 )
    *(_BYTE *)(v3 + 16) &= ~1u;
  return sub_6C67C0(a1: a2);
}