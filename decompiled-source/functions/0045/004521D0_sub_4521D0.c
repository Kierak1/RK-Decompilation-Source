void __thiscall sub_4521D0(unsigned int *this, unsigned int a2)
{
  _DWORD *v3; // esi

  v3 = (_DWORD *)(*(int (__thiscall **)(unsigned int *, int, int))(*this + 124))(a1: this, a2: 16777217, a3: off_80DA7C);
  *(this + 73) = a2;
  sub_4546F0();
  sub_44FE00(a1: *(this + 73), a2: v3, a3: 1);
  sub_4520A0((int *)this);
}