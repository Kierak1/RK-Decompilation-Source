int __thiscall sub_5051F0(_DWORD *this)
{
  int v2; // eax

  (*(void (__thiscall **)(_DWORD *))(*this + 248))(a1: this);
  v2 = *(this + 15);
  if ( v2 != 0 && *(_BYTE *)(v2 + 2000) != 0 )
    *(this + 213) |= 2u;
  sub_578BD0(a1: this);
  return sub_60B5C0(a1: 256, a2: *(_DWORD *)(*(this + 6) + 4) + 50);
}