int __thiscall sub_630090(_DWORD *this)
{
  int v2; // eax

  v2 = *(this + 1);
  *this = &off_7D50DC;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7D50D4;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 40;
  (*(void (__thiscall **)(_DWORD, _DWORD, int))(*(_DWORD *)*(this + 7) + 112))(a1: *(this + 7), a2: 0, a3: 1);
  *(_DWORD *)(*(_DWORD *)(dword_90383C + 84) + 164) = 0;
  return sub_60AF40((int)this);
}