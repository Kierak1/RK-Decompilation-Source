int __thiscall sub_51FFE0(_DWORD *this)
{
  int v2; // eax

  v2 = *(this + 1);
  *this = &off_7C7B50;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7C7B48;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 120;
  CVXSlot_FinalisePositionHashed((int)this);
  return sub_620120(a1: this);
}