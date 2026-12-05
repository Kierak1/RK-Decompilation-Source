_WORD *__thiscall sub_578BD0(_DWORD *this)
{
  int v2; // eax
  int v3; // edx
  int v4; // eax
  int v5; // ecx
  _WORD *result; // eax
  int v7; // ecx
  int v8; // [esp+4h] [ebp-4h] BYREF

  v2 = (*(int (__thiscall **)(_DWORD *))(*this + 44))(a1: this);
  v3 = *this;
  *(this + 7) = v2;
  v4 = (*(int (__thiscall **)(_DWORD *))(v3 + 16))(a1: this);
  v5 = *(this + 4);
  *(this + 5) = v4;
  if ( v5 == 0 )
    *(this + 4) = operator new(Size: 4 * v4);
  if ( byte_9141F4 == 0 && byte_9141D0 == 0 )
  {
    sub_60B5C0(a1: 121, a2: *(_DWORD *)(*(this + 6) + 4));
    (*(void (__thiscall **)(_DWORD *))(*this + 220))(a1: this);
  }
  result = (_WORD *)dword_9037B4;
  if ( dword_9037B4 != 0
    || (result = (_WORD *)sub_417320(a1: (int)dword_86C708, a2: "BaseGoldDeposit"),
        dword_9037B4 = (int)result,
        result != nullptr) )
  {
    v7 = *(this + 15);
    if ( v7 != 0 )
    {
      while ( (_WORD *)v7 != result )
      {
        v7 = *(_DWORD *)(v7 + 144);
        if ( v7 == 0 )
          return result;
      }
      LOWORD(v8) = *((_WORD *)this + 4);
      sub_448E80(a1: dword_A6FAAC, a2: v8);
      LOWORD(v8) = *((_WORD *)this + 4);
      return sub_422800(a1: (int)&unk_A6FAB4, a2: &v8);
    }
  }
  return result;
}