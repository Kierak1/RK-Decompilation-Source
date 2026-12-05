int __thiscall sub_5CBD10(int **this, int *a2, int *a3)
{
  int *v4; // ecx
  int *v5; // edx
  int v6; // ebx
  int v7; // eax
  int v8; // eax

  v4 = *(this + 6);
  v5 = *this;
  *(this + 2) = a2;
  *(this + 3) = a3;
  v6 = *v4;
  v7 = ((int (__thiscall *)(int **, int *))v5[30])(a1: this, a2: a3);
  v8 = ((int (__thiscall *)(int **, int *, int))(*this)[29])(a1: this, a2, a3: v7);
  return (*(int (__thiscall **)(_DWORD, int))(v6 + 28))(a1: *(this + 6), a2: v8);
}