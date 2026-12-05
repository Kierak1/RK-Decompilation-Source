int __thiscall sub_6CE620(_DWORD **this, int a2, int a3, int a4)
{
  int v5; // ebx
  int v6; // eax
  int v8; // [esp-8h] [ebp-214h]
  int v9; // [esp-4h] [ebp-210h]

  v5 = **(this + 65);
  v6 = sub_6CE8F0(a1: this, a2: a3, a3: a4);
  return (*(int (__thiscall **)(_DWORD, int, int, int))(v5 + 12))(a1: *(this + 65), a2: v6, a3: v8, a4: v9);
}