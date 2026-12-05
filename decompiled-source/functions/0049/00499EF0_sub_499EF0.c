int __thiscall sub_499EF0(_DWORD *this)
{
  int v2; // eax
  int v3; // eax
  _DWORD *v5; // [esp+8h] [ebp-4h] BYREF

  v2 = *(this + 1);
  *this = &off_7BFC28;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7BEB70;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 100;
  v5 = this;
  sub_5C2830(a1: &v5);
  v3 = *(this + 1);
  *this = &off_7D8248;
  *(_DWORD *)((char *)this + *(_DWORD *)(v3 + 4) + 4) = &off_7BEB70;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 100;
  return sub_6D0720(this);
}