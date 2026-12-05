int __thiscall sub_6A7FE0(_DWORD *this)
{
  int v2; // eax

  v2 = *(this + 1);
  *this = &off_7DDA38;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7DDA2C;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 80;
  sub_5AFA40(a1: (int)(this + 14));
  return sub_6BE520(this);
}