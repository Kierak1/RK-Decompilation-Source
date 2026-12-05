int __thiscall sub_49A420(int *this)
{
  int v2; // edi
  int v3; // eax
  int v4; // eax

  v2 = *this;
  v3 = (*(int (__thiscall **)(int *, int))(*this + 12))(a1: this, a2: 1);
  (*(void (__thiscall **)(int *, int))(v2 + 16))(a1: this, a2: v3 | 0x400);
  v4 = (*(int (__thiscall **)(int *, int, void *))(*this + 124))(a1: this, a2: 4102, a3: off_80DB8C);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: v4);
  return sub_6DBB00(a1: this);
}