int __thiscall sub_64B4A0(_DWORD *this)
{
  int v1; // eax

  v1 = *(this + 1);
  *this = &off_7D6410;
  *(_DWORD *)((char *)this + *(_DWORD *)(v1 + 4) + 4) = &off_7D6404;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 116;
  return sub_6D0210(a1: this);
}