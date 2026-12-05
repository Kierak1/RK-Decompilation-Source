int __thiscall sub_6BCA00(_DWORD *this)
{
  int v2; // eax
  int v3; // ecx
  int v4; // ecx
  _DWORD *v5; // eax
  int v6; // edx
  int result; // eax

  v2 = *(this + 1);
  *this = &off_7DEAB4;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7DEAAC;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 56;
  sub_6BCD00((int)this);
  sub_6BCF60((int)this);
  sub_6BCAC0(a1: v3, a2: (int)this);
  v4 = *(this + 8);
  if ( v4 != 0 )
    (*(void (__stdcall **)(int, _DWORD))(*(_DWORD *)v4 + 52))(a1: v4, a2: 0);
  v5 = (_DWORD *)dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v5 = sub_6B4D40(result: &dword_8EBA68, a2: 1);
    dword_913BEC = (int)v5;
  }
  (*(void (__thiscall **)(_DWORD *, _DWORD))(*v5 + 12))(a1: v5, a2: *(this + 2));
  v6 = *(this + 1);
  *this = &off_7DEC94;
  *(_DWORD *)((char *)this + *(_DWORD *)(v6 + 4) + 4) = &off_7DEC8C;
  result = *(_DWORD *)(*(this + 1) + 4);
  *(_DWORD *)((char *)this + result) = result - 8;
  return result;
}