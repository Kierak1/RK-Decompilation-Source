int __thiscall sub_5F04B0(_DWORD *this)
{
  int v2; // ecx
  int v3; // eax

  v2 = *(this + 13);
  v3 = *(this + 12);
  *(this + 395) = v2;
  *(this + 403) = v2;
  *(this + 394) = v3;
  *(this + 402) = v3;
  sub_5E9830(this: this + 389);
  sub_5E9830(this: this + 397);
  return sub_5EED90(this);
}