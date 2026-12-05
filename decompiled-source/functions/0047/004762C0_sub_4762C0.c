int __thiscall sub_4762C0(_DWORD *this)
{
  int v1; // eax

  v1 = *(this + 1);
  *this = &off_7D8248;
  *(_DWORD *)((char *)this + *(_DWORD *)(v1 + 4) + 4) = &off_7BEB70;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 100;
  return sub_6D0720(this);
}