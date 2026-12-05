int __thiscall sub_505110(_BYTE **this, int *a2)
{
  void *v3; // esi
  int v4; // eax

  v3 = operator new(Size: 0x3BCu);
  v4 = 0;
  if ( v3 != nullptr )
    v4 = sub_505070(a1: 1, a2: *(this + 15), a3: (int)v3);
  *a2 = v4;
  (*(void (__thiscall **)(int))(*(_DWORD *)v4 + 48))(a1: v4);
  return sub_505190();
}