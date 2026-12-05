int __thiscall sub_653810(_DWORD *this)
{
  _BYTE v3[8]; // [esp+4h] [ebp-8h] BYREF

  sub_6DBB00(a1: this);
  (*(void (__thiscall **)(int, _BYTE *))(*(_DWORD *)dword_903B04 + 4))(a1: dword_903B04, a2: v3);
  (*(void (__thiscall **)(_DWORD *, _BYTE *, int, int))(*this + 8))(a1: this, a2: v3, a3: 1, a4: 1);
  *(this + 26) = (*(int (__thiscall **)(int))(*(_DWORD *)dword_903B04 + 116))(a1: dword_903B04);
  return 0;
}