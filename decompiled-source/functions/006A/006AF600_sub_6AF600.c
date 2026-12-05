int __thiscall sub_6AF600(int *this, int a2)
{
  int v3; // edi
  int v4; // eax

  v3 = *this;
  v4 = (*(int (__thiscall **)(int *, int))(*this + 40))(a1: this, a2);
  return (*(int (__thiscall **)(int *, int))(v3 + 28))(a1: this, a2: v4);
}