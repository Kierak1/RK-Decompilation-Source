int __thiscall sub_693B10(_DWORD *this, int a2)
{
  int v3; // ecx
  int v4; // eax

  v3 = *(this + 3);
  *((_BYTE *)this + 24) = 1;
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 20))(a1: v3, a2: 1);
  v4 = *this;
  *(this + 7) = a2 + *(_DWORD *)(dword_8F3730 + 1084);
  return (*(int (__thiscall **)(_DWORD *))(v4 + 8))(a1: this);
}