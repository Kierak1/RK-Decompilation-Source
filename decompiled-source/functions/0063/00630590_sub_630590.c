int __thiscall sub_630590(int this)
{
  int v1; // eax

  v1 = *(_DWORD *)(this + 4);
  *(_DWORD *)this = &off_7D50AC;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + this + 4) = &off_7D50A4;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 4) + 4) + this) = *(_DWORD *)(*(_DWORD *)(this + 4) + 4) - 36;
  return sub_60AF40(this);
}