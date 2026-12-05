int __thiscall sub_52E0B0(_DWORD *this)
{
  int v2; // eax
  int v3; // ecx
  void *v4; // eax
  int v5; // eax
  _DWORD v7[4]; // [esp+8h] [ebp-1Ch] BYREF
  int v8; // [esp+20h] [ebp-4h]

  v2 = (*(int (__thiscall **)(_DWORD *))(*this + 16))(a1: this);
  v3 = *(this + 4);
  *(this + 5) = v2;
  if ( v3 == 0 )
    *(this + 4) = operator new(Size: 4 * v2);
  v4 = operator new(Size: 0x24u);
  v8 = 0;
  if ( v4 != nullptr )
    v5 = sub_41A8A0(a1: (int)v4, a2: 1);
  else
    v5 = 0;
  v8 = -1;
  dword_903774 = v5;
  sub_52C700();
  v7[0] = this + 7;
  v7[1] = this + 11;
  v7[3] = sub_417320(a1: (int)dword_86C708, a2: "BaseRiverRotationalObj");
  v7[2] = sub_417320(a1: (int)dword_86C708, a2: "BaseRiverObj");
  sub_52ED20(a1: dword_86C708, a2: v7);
  return sub_60B5C0(a1: 1, a2: *(_DWORD *)(*(this + 6) + 4));
}