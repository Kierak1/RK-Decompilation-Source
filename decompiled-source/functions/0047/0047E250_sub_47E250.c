int __thiscall sub_47E250(_DWORD *this)
{
  int v1; // eax

  v1 = *(this + 1);
  *this = &off_7C1DC0;
  *(_DWORD *)((char *)this + *(_DWORD *)(v1 + 4) + 4) = &off_7C1DB8;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 68;
  return sub_69EEA0(a1: this);
}