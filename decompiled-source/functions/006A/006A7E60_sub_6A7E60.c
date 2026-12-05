BOOL __thiscall sub_6A7E60(_DWORD *this, int a2, int a3)
{
  int v4; // eax
  int v5; // ecx

  v4 = off_80D7A0(a1: a2, a2: a3, &a3);
  v5 = a3;
  *(this + 1) = v4;
  return v5 == 0;
}