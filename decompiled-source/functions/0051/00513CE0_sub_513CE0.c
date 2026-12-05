int __thiscall sub_513CE0(_BYTE *this)
{
  *(this + 336) = 1;
  sub_513D00(a1: (int)this);
  return (*(int (__thiscall **)(_BYTE *))(*(_DWORD *)this + 8))(a1: this);
}