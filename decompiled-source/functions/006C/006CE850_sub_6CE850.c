int __thiscall sub_6CE850(_DWORD **this, int a2, int a3, int a4)
{
  int v5; // ebx
  int v6; // eax

  v5 = **(this + 65);
  v6 = sub_6CE8F0(a1: this);
  return (*(int (__thiscall **)(_DWORD, int, int, int))(v5 + 48))(a1: *(this + 65), a2: v6, a3, a4);
}