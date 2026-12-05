char __thiscall sub_6BFC50(int **this)
{
  _DWORD *v2; // esi
  _DWORD *v3; // ecx
  int v4; // eax
  int *v5; // eax
  int v6; // esi
  int v7; // eax

  v2 = *(this + 2);
  while ( v2 != nullptr )
  {
    v3 = v2;
    v4 = *v2;
    v2 = (_DWORD *)v2[2];
    (*(void (__thiscall **)(_DWORD *))(v4 + 12))(a1: v3);
  }
  v5 = *(this + 1);
  if ( v5 != nullptr )
  {
    v6 = *v5;
    v7 = ((int (__thiscall *)(int **, int))(*this)[23])(a1: this, a2: 100);
    (*(void (__thiscall **)(_DWORD, int))(v6 + 8))(a1: *(this + 1), a2: v7);
  }
  return 1;
}