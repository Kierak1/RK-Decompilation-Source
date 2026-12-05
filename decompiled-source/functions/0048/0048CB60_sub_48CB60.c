int __thiscall sub_48CB60(_DWORD *this, int a2, int a3)
{
  int v4; // ecx

  v4 = dword_8F36D8;
  *(this + 32) = -1;
  *(this + 33) = -1;
  (*(void (__thiscall **)(_DWORD *, int))(*this + 116))(a1: this, a2: v4);
  return (*(int (__thiscall **)(_DWORD *))(*this + 104))(a1: this);
}