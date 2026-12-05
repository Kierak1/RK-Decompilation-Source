int __thiscall sub_6C5A70(unsigned int *this, int a2)
{
  int v3; // eax
  int v4; // edi
  int v5; // ebp
  int v6; // edx

  if ( a2 == -1 )
    a2 = 0;
  v3 = sub_6C6700();
  v4 = *(this + 10) + 12;
  v5 = v3;
  if ( (*(_BYTE *)(*(this + 10) + 16) & 1) != 0 )
  {
    v6 = *(_DWORD *)(*(this + 10) + 20);
    if ( v6 != 0 )
      (*(void (__thiscall **)(_DWORD, _DWORD, unsigned int, _DWORD, _DWORD))(*(_DWORD *)*(this + 21) + 24))(
        a1: *(this + 21),
        a2: *(_DWORD *)v4,
        a3: v6 * *(this + 13),
        a4: *(this + 13),
        a5: 0);
  }
  *(_DWORD *)(v4 + 8) = v5;
  *(_WORD *)(v4 + 4) = 0;
  sub_6B8180(a1: *(_DWORD *)(*(this + 10) + 12), a2: *(_BYTE **)(*(this + 10) + 12), a3: 0, a4: *(this + 13));
  *(_BYTE *)(*(this + 10) + 16) |= 1u;
  return (*(int (__thiscall **)(unsigned int *, int, int))(*this + 8))(a1: this, a2: v5, a3: a2);
}