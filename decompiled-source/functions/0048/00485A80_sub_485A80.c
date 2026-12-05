int __thiscall sub_485A80(int *this)
{
  int v2; // edi
  int v3; // eax

  v2 = *this;
  v3 = (*(int (__thiscall **)(int *))(*this + 84))(a1: this);
  LOBYTE(v3) = (_BYTE)v3 == 0;
  return (*(int (__thiscall **)(int *, int))(v2 + 60))(a1: this, a2: v3);
}