int __thiscall sub_6AFD90(_DWORD *this, int a2, int a3)
{
  int v4; // edi
  int v5; // edi
  int result; // eax
  int v7; // edi

  v4 = (*(int (__thiscall **)(_DWORD *))(*this + 52))(a1: this);
  v5 = (*(int (__thiscall **)(_DWORD *))(*this + 44))(a1: this) * v4;
  result = (*(int (__thiscall **)(_DWORD *))(*this + 40))(a1: this);
  v7 = result + v5;
  *(this + v7 + 3) = a2;
  *(this + v7 + 13) = a3;
  *(this + v7 + 23) = -1;
  return result;
}