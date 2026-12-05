int __thiscall sub_6C5420(_DWORD *this)
{
  *(_DWORD *)(*(this + 12) + 20) = sub_6C4DD0;
  *(this + 2) = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 12) + 48))(a1: *(this + 12));
  *(_DWORD *)(*(this + 12) + 20) = 0;
  return *(this + 2);
}