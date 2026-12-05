int __thiscall sub_5CBAE0(_DWORD *this)
{
  int v1; // eax

  v1 = *(this + 1);
  *this = &off_7CF580;
  *(_DWORD *)((char *)this + *(_DWORD *)(v1 + 4) + 4) = &off_7CF574;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 120;
  return sub_51FFE0(this);
}