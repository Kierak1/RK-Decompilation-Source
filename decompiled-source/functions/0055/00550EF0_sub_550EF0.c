int __thiscall sub_550EF0(void *this, _DWORD *a2)
{
  sub_414310(a1: (int)this + 8, a2, a3: (int)"point");
  return (*(int (__thiscall **)(_DWORD *, int, const char *))(*a2 + 72))(a1: a2, a2: (int)this + 24, a3: "mindist");
}