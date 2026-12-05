int __thiscall sub_6CEAD0(_DWORD *this)
{
  int v1; // eax

  v1 = *(this + 1);
  *this = &off_7DF620;
  *(_DWORD *)((char *)this + *(_DWORD *)(v1 + 4) + 4) = &off_7DF614;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 132;
  return sub_6D0210(a1: this);
}