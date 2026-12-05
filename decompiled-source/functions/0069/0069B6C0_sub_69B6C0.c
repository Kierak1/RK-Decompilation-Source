BOOL __thiscall sub_69B6C0(_DWORD *this, int a2)
{
  int v2; // eax

  v2 = *(this + 3);
  return v2 != 0 && (a2 & *(_DWORD *)(v2 + 20)) == a2;
}