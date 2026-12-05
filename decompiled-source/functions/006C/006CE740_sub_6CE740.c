int __thiscall sub_6CE740(_DWORD **this, int a2, int a3)
{
  int v4; // ebx
  int v5; // eax

  v4 = **(this + 65);
  v5 = sub_6CE8F0(a1: this);
  return (*(int (__thiscall **)(_DWORD, int, int))(v4 + 28))(a1: *(this + 65), a2: v5, a3);
}