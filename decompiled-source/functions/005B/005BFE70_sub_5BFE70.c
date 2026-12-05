void __thiscall sub_5BFE70(_DWORD *this)
{
  _DWORD *v2; // eax

  v2 = sub_50EE20();
  *(this + 1) = v2;
  *((_BYTE *)v2 + 21) = 1;
  *(_DWORD *)(*(this + 1) + 4) = *(this + 1);
  *(_DWORD *)*(this + 1) = *(this + 1);
  *(_DWORD *)(*(this + 1) + 8) = *(this + 1);
  *(this + 2) = 0;
}