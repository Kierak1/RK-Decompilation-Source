int __thiscall sub_44C4E0(_DWORD *this)
{
  int v2; // eax
  _DWORD *v3; // ebp
  int v4; // eax
  _DWORD *i; // edi
  int v6; // eax
  int v7; // edx
  int result; // eax

  v2 = *(this + 1);
  *this = &off_7BAF68;
  *(this + 2) = &off_7BAEA0;
  v3 = this + 2;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7BAE98;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 224;
  v4 = *(this + 25);
  if ( v4 != 0 )
  {
    for ( i = (_DWORD *)(v4 - 4); i != nullptr; i = (_DWORD *)(*(int (__thiscall **)(_DWORD *))(*i + 24))(a1: i) )
    {
      i[6] = 0;
      v6 = (*(int (__thiscall **)(_DWORD *))(*i + 20))(a1: i);
      if ( v6 != 0 )
        (*(void (__thiscall **)(_DWORD *, _DWORD, int, int))(*this + 32))(a1: this, a2: 0, a3: v6, a4: 1);
    }
  }
  *v3 = &off_7E03A8;
  *(_DWORD *)((char *)v3 + *(_DWORD *)(v3[1] + 4) + 4) = &off_7E03A0;
  *(_DWORD *)((char *)v3 + *(_DWORD *)(v3[1] + 4)) = *(_DWORD *)(v3[1] + 4) - 188;
  sub_6D0210(a1: v3);
  v7 = *(this + 1);
  *this = &off_7BADE0;
  *(_DWORD *)((char *)this + *(_DWORD *)(v7 + 4) + 4) = &off_7BADD8;
  result = *(_DWORD *)(*(this + 1) + 4);
  *(_DWORD *)((char *)this + result) = result - 8;
  return result;
}