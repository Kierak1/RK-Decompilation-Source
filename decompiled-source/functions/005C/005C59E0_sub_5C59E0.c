int __thiscall sub_5C59E0(_DWORD *this)
{
  int v2; // eax
  void (__thiscall ***v3)(_DWORD, int); // ecx

  v2 = *(this + 1);
  *this = &off_7CF0B8;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7CF0AC;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 4152;
  v3 = (void (__thiscall ***)(_DWORD, int))*(this + 1037);
  if ( v3 != nullptr )
  {
    (**v3)(a1: v3, a2: 1);
    *(this + 1037) = 0;
  }
  byte_86C734 = 0;
  return sub_69EEA0(a1: this);
}