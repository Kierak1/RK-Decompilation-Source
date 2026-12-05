int __thiscall sub_5053D0(_DWORD *this)
{
  int result; // eax
  int v3; // ebp
  unsigned int *v4; // eax
  int v5; // ebx
  bool v6; // cc
  _BYTE v7[8]; // [esp+Ch] [ebp-8h] BYREF

  sub_5A0D30((int)this);
  sub_5052F0(a1: (int)this);
  result = *(this + 16);
  if ( result != 0 )
  {
    *(_DWORD *)(result + 160) = 40;
    v3 = *(this + 16) + 1556;
    v4 = (unsigned int *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*this + 68))(a1: this, a2: v7);
    v5 = sub_524C10(a1: v4[1], a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v4);
    v6 = sub_505230(a1: (int)this) - v5 <= 10;
    result = *(_DWORD *)(v3 + 28);
    if ( v6 )
    {
      if ( result == 850 )
        return result;
    }
    else if ( result == 1025 )
    {
      return result;
    }
    sub_5E7DD0();
    sub_5E7D80(a1: -1);
    sub_5E7DD0();
    sub_5E7D80(a1: 0);
    sub_5E7DD0();
    return sub_5E7D80(a1: 1);
  }
  return result;
}