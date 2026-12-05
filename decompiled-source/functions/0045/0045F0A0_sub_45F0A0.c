bool __thiscall sub_45F0A0(_DWORD *this)
{
  int v1; // eax

  v1 = *(this + 1);
  return v1 == 0 || (*(this + 2) - v1) / 28 == 0;
}