int __thiscall sub_6DAA40(int *this)
{
  int v2; // edi
  int v3; // eax

  v2 = *this;
  v3 = (*(int (__thiscall **)(int *, int))(*this + 12))(a1: this, a2: 1);
  (*(void (__thiscall **)(int *, int))(v2 + 16))(a1: this, a2: v3 | 0x400);
  return sub_6DBB00(a1: this);
}