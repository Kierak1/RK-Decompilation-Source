int __thiscall sub_6AF5E0(int *this, int a2)
{
  int v3; // edi
  int v4; // eax

  v3 = *this;
  v4 = (*(int (__thiscall **)(int *))(*this + 44))(a1: this);
  return (*(int (__thiscall **)(int *, int, int))(v3 + 28))(a1: this, a2, a3: v4);
}