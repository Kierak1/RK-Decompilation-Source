int __thiscall sub_5E4100(_DWORD *this)
{
  int v2; // eax
  _DWORD *v3; // esi
  int i; // ebp
  int j; // ebx
  int v6; // ecx

  v2 = *(this + 1);
  *this = &off_7D03E8;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7D03E0;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 2292;
  v3 = this + 12;
  for ( i = 32; i != 0; --i )
  {
    for ( j = 16; j != 0; --j )
    {
      if ( *v3 != 0 )
      {
        sub_6B49E0(a1: *(_DWORD *)(*v3 + 4));
        if ( *v3 != 0 )
          (*(void (__thiscall **)(_DWORD, int))(*(_DWORD *)*v3 + 8))(a1: *v3, a2: 1);
      }
      ++v3;
    }
  }
  v6 = *(this + 7);
  if ( v6 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
  sub_536C30(this: this + 558);
  sub_4F6280(this: this + 547);
  sub_4F5BD0(this: this + 536);
  sub_4F5BD0(this: this + 525);
  return sub_60AF40(a1: this);
}