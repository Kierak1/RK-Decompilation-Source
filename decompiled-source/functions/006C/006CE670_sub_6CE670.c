int __thiscall sub_6CE670(_DWORD **this, int a2)
{
  int v3; // ebx
  int v4; // eax

  v3 = **(this + 65);
  v4 = sub_6CE8F0(a1: this);
  return (*(int (__thiscall **)(_DWORD, int))(v3 + 16))(a1: *(this + 65), a2: v4);
}