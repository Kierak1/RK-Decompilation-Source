int __thiscall sub_564DF0(_DWORD *this, int a2)
{
  int v3; // ebp
  int v5; // [esp+10h] [ebp-4h]

  (*(void (__thiscall **)(_DWORD *))(*this + 8))(a1: this);
  sub_565040(a1: (int)this);
  v5 = *(_DWORD *)(*(this + 28) + 4);
  v3 = *((_BYTE *)this + 268) != 0 ? 50 : 200;
  sub_60AD70();
  *(_DWORD *)(a2 + 4) = v3 + v5;
  return sub_60ACE0(a1: a2);
}