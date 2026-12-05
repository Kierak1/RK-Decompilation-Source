int __thiscall sub_67BE10(_DWORD *this)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax

  v1 = *(this + 1);
  *this = &off_7DB038;
  *(_DWORD *)((char *)this + *(_DWORD *)(v1 + 4) + 4) = &off_7DB02C;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 108;
  v2 = *(this + 1);
  *this = &off_7D8248;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7BEB70;
  v3 = *(_DWORD *)(*(this + 1) + 4);
  dword_903B50 = 0;
  *(_DWORD *)((char *)this + v3) = v3 - 100;
  return sub_6D0720(this);
}