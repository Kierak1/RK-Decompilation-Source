int __thiscall sub_654760(_DWORD *this)
{
  int v2; // eax
  int v3; // ecx

  v2 = *(this + 1);
  *this = &off_7D84D0;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7D84C8;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 100;
  v3 = *(this + 23);
  if ( v3 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
    *(this + 23) = 0;
  }
  return sub_6D0210(a1: this);
}