int __thiscall sub_52D2A0(int *this)
{
  _DWORD *v2; // eax
  _BYTE v4[8]; // [esp+8h] [ebp-8h] BYREF

  (*(void (__thiscall **)(int *))(*this + 124))(a1: this);
  sub_52D630();
  v2 = (_DWORD *)(*(int (__thiscall **)(int *, _BYTE *))(*this + 64))(a1: this, a2: v4);
  return sub_520490(
           a1: -1,
           a2: 0,
           a3: this,
           a4: 0,
           a5: *v2 + *(this + 37),
           a6: v2[1] + *(this + 38),
           a7: dword_815248,
           a8: dword_81524C,
           a9: 0);
}