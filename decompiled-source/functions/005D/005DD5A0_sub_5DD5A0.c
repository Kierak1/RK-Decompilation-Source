int __thiscall sub_5DD5A0(_DWORD *this)
{
  int v2; // eax
  int v3; // edi
  _DWORD *v4; // ebx

  v2 = *(this + 1);
  *this = &off_7CFFF8;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7CFFF0;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 1316;
  v3 = 0;
  if ( (int)*(this + 71) > 0 )
  {
    v4 = this + 7;
    do
    {
      if ( *v4 != 0 )
        (**(void (__thiscall ***)(_DWORD, int))*v4)(a1: *v4, a2: 1);
      ++v3;
      ++v4;
    }
    while ( v3 < *(this + 71) );
  }
  return sub_60AF40(a1: this);
}