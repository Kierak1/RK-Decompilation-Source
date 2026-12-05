void __thiscall sub_428A70(_DWORD *this)
{
  int v2; // eax

  v2 = sub_4E7DE0();
  *(this + 1) = v2;
  *(_BYTE *)(v2 + 33) = 1;
  *(_DWORD *)(*(this + 1) + 4) = *(this + 1);
  *(_DWORD *)*(this + 1) = *(this + 1);
  *(_DWORD *)(*(this + 1) + 8) = *(this + 1);
  *(this + 2) = 0;
}