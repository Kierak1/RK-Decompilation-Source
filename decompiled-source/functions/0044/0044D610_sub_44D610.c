int __thiscall sub_44D610(_DWORD *this)
{
  int v2; // eax
  int v3; // ecx

  v2 = *(this + 1);
  *this = &off_7BB010;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7BB008;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 176;
  v3 = *(this + 43);
  if ( v3 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
  return sub_460880(a1: this);
}