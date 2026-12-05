int __thiscall sub_6CE6F0(_DWORD **this, int a2, int a3)
{
  int v4; // ebx
  int v5; // eax
  int v7; // [esp-4h] [ebp-410h]

  v4 = **(this + 65);
  v7 = sub_6CE8F0(a1: this);
  v5 = sub_6CE8F0(a1: this);
  return (*(int (__thiscall **)(_DWORD, int, int))(v4 + 24))(a1: *(this + 65), a2: v5, a3: v7);
}