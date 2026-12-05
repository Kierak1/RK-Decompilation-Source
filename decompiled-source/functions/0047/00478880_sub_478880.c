int __thiscall sub_478880(_DWORD *this)
{
  int i; // edi

  (*(void (__thiscall **)(_DWORD *, int))(*this + 116))(a1: this, a2: dword_8F36D8);
  for ( i = *(this + 45); i != *(this + 45) + *(this + 46); ++i )
    sub_486B90(a1: 1);
  return sub_5AFA40();
}