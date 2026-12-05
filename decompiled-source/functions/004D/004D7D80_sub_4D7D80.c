bool __thiscall sub_4D7D80(int *this, unsigned int *a2)
{
  int v3; // eax
  int v4; // esi
  _DWORD *v5; // edi
  bool result; // al
  void *Block; // [esp+Ch] [ebp-4h] BYREF

  sub_43CA90(a1: a2, a2: &Block, a3: *(this + 1));
  v3 = *(this + 1);
  result = true;
  if ( Block != *(void **)(v3 + 4) )
  {
    sub_6BA030(a1: v3, a2: (int)&Block, Block);
    v4 = *(this + 3);
    v5 = sub_444C10(a1: v4, a2: *(_DWORD *)(v4 + 4), a3: &a2);
    sub_697A80(a1: 1u, a2: (int)(this + 2));
    *(_DWORD *)(v4 + 4) = v5;
    *(_DWORD *)v5[1] = v5;
    if ( *(_DWORD *)(*(this + 1) + 8) == 0 )
      return false;
  }
  return result;
}