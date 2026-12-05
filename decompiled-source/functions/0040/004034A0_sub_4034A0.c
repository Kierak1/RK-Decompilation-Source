int __thiscall sub_4034A0(_DWORD *this)
{
  int result; // eax
  _DWORD *v3; // eax
  _DWORD *v4; // eax
  int v5; // edx
  int v6; // ecx
  int v7; // eax

  result = (*(int (__thiscall **)(_DWORD *))(*this + 32))(a1: this);
  if ( result == 0 )
  {
    v3 = operator new(Size: 0x44u);
    if ( v3 != nullptr )
      v4 = sub_670810(this: sub_403470, a2: v3, a3: (int)sub_4E9A70, a4: 1);
    else
      v4 = nullptr;
    *(this + 6) = v4;
    sub_4032C0(a1: this);
    v5 = *this;
    *(this + 5) = 2;
    result = (*(int (__thiscall **)(_DWORD *))(v5 + 32))(a1: this);
    if ( result == 2 )
    {
      (*(void (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 6) + 12))(a1: *(this + 6));
      v6 = *(this + 6);
      v7 = *(this + 4);
      *((_BYTE *)this + 28) = 0;
      result = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: v7, a3: 1000);
      *((_BYTE *)this + 28) = 1;
    }
  }
  return result;
}