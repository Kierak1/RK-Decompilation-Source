int __thiscall sub_5D10B0(_DWORD *this)
{
  int v2; // eax
  int v3; // ecx

  v2 = *(this + 1);
  *this = &off_7CFAA8;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7CFAA0;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 48;
  v3 = *(&dword_895128 + *((unsigned __int16 *)this + 14));
  if ( v3 != 0 )
    (*(void (__thiscall **)(int))(*(_DWORD *)v3 + 100))(a1: v3);
  sub_60AFC0();
  return sub_60AF40(a1: this);
}