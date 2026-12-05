int __thiscall sub_5EDF10(_DWORD *this, int a2)
{
  int v3; // ebp
  int v5; // [esp+10h] [ebp-4h]

  if ( byte_81D5D1 == 0 )
    (*(void (__thiscall **)(_DWORD *))(*this + 8))(a1: this);
  v3 = *(_DWORD *)(*(this + 37) + 30360);
  v5 = *(_DWORD *)(*(this + 28) + 4);
  sub_60AD70();
  *(_DWORD *)(a2 + 4) = v3 + v5;
  return sub_60ACE0(a1: a2);
}