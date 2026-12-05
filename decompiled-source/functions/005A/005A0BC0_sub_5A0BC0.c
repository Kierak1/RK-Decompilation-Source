_WORD *__thiscall sub_5A0BC0(_DWORD *this)
{
  int v2; // eax

  (*(void (__thiscall **)(_DWORD *))(*this + 248))(a1: this);
  v2 = *(this + 15);
  if ( v2 != 0 && *(_BYTE *)(v2 + 2000) != 0 )
    *(this + 213) |= 2u;
  return sub_578BD0(this);
}