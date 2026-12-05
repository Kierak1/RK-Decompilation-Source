int __thiscall sub_4E1590(_DWORD *this, int a2)
{
  *(this + 1) = a2;
  return (*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_8F3704 + 48))(a1: dword_8F3704, a2: this);
}