int __thiscall sub_6B9380(_DWORD *this, int a2)
{
  *(_DWORD *)(a2 + 36) = *(this + 7);
  *(this + 7) = a2;
  return a2;
}