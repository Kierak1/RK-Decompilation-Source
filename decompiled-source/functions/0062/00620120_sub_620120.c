int __thiscall sub_620120(_DWORD *this)
{
  int v2; // eax

  v2 = *(this + 1);
  *this = &off_7D2494;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7D248C;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 36;
  sub_60AFC0(a1: this);
  return sub_60AF40((int)this);
}