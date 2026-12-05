char __thiscall sub_57A960(int *this, char a2, char a3)
{
  char result; // al
  int v5; // ecx
  int v6; // ecx
  int v7; // eax
  int v8; // ebp
  void *v9; // eax
  int v10; // esi
  _DWORD *v11; // eax
  _DWORD *v12; // edi
  int v13; // ecx
  int v14[2]; // [esp+24h] [ebp-8h] BYREF

  if ( (int *)dword_903AD4 == this )
  {
    byte_9037B8 = 1;
    byte_9037B9 = 1;
    return 1;
  }
  else
  {
    (*(void (__thiscall **)(int *, _DWORD))(*this + 164))(a1: this, a2: 0);
    (*(void (__thiscall **)(int *, int))(*this + 244))(a1: this, a2: 1);
    if ( *(_BYTE *)(*(this + 15) + 1585) == 1 )
    {
      (*(void (__thiscall **)(int *, int *))(*this + 64))(a1: this, a2: v14);
      (*(void (__thiscall **)(int *, int *, int, int))(*this + 60))(a1: this, a2: &dword_815248, a3: 1, a4: 1);
      v6 = *(this + 15);
      v7 = v6 != 0 ? sub_5694A0(this: v6) : 0;
      sub_527F10(result: v7, a2: v14);
      if ( a2 == 0 )
        (*(void (__thiscall **)(int *, int *, int, int))(*this + 60))(a1: this, a2: v14, a3: 1, a4: 1);
    }
    if ( a3 == 0 )
      sub_4FFE20(a1: (unsigned int)this);
    v8 = sub_569750(a1: v5, a2: "onexitarea", a3: *(this + 15), a4: &unk_814198);
    if ( v8 != 0 )
    {
      v9 = operator new(Size: 0x2Cu);
      if ( v9 != nullptr )
        v10 = sub_41BB70(result: (int)v9, a2: 1, a3: 0);
      else
        v10 = 0;
      if ( this == (int *)-172 )
        v11 = nullptr;
      else
        v11 = this + 45;
      if ( v10 != 0 )
        v12 = (_DWORD *)(v10 + 8);
      else
        v12 = nullptr;
      sub_42EA00(a1: (int)v11, a2: v12);
      LOWORD(v14[0]) = *((_WORD *)this + 4);
      sub_621360(a1: v8, v14[0], 0, v10);
      sub_5AFA40();
    }
    if ( *((_BYTE *)this + 164) == 0 && sub_60B560(a1: this) == 0 )
      sub_57E9A0(a1: 0);
    *((_BYTE *)this + 164) = 1;
    *((_BYTE *)this + 165) = 0;
    sub_60AFC0();
    v13 = *(this + 16);
    if ( v13 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 16))(a1: v13, a2: 1);
    if ( dword_903B7C != 0 )
      sub_6962A0(a1: dword_903B7C, a2: (int)this, a3: this + 9);
    if ( byte_9141D0 == 0 )
      sub_44ADC0(result: this, a2: *(_DWORD *)(*(this + 30) + 352));
    result = a2;
    if ( a2 != 0 )
      return (*(char (__thiscall **)(int *, int))*this)(a1: this, a2: 1);
  }
  return result;
}