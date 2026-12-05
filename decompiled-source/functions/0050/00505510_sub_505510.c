int __thiscall sub_505510(_DWORD *this)
{
  char v2; // al
  int v3; // edx

  if ( *((_BYTE *)this + 944) != 0 )
    *(this + 213) &= ~0x20u;
  else
    *(this + 234) = *(this + 235);
  sub_5052F0(a1: (int)this);
  v2 = *((_BYTE *)this + 932);
  v3 = *this;
  *((_BYTE *)this + 569) = v2;
  *((_BYTE *)this + 568) = v2;
  (*(void (__thiscall **)(_DWORD *))(v3 + 96))(a1: this);
  return sub_5A2CC0(a1: this);
}