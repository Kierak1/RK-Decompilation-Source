int __thiscall sub_4595A0(_DWORD *this)
{
  int v1; // eax

  v1 = *(this + 1);
  *this = &off_7BBA10;
  *(_DWORD *)((char *)this + *(_DWORD *)(v1 + 4) + 4) = &off_7BBA08;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 180;
  return sub_460880(a1: this);
}