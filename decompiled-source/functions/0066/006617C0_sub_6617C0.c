int __thiscall sub_6617C0(_DWORD *this)
{
  int v2; // eax
  int v3; // ecx

  v2 = *(this + 1);
  *this = &off_7D97C0;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7D0DE0;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 64;
  v3 = *(this + 13);
  if ( v3 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
    *(this + 13) = 0;
  }
  return sub_69EEA0(a1: this);
}