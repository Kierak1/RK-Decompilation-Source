int __thiscall sub_64B4D0(int this, int a2, __int16 a3, int a4)
{
  int v5; // eax
  int v6; // ecx

  *(_DWORD *)(this + 92) = a2;
  v5 = *(_DWORD *)(this + 8);
  *(_WORD *)(this + 96) = a3;
  *(_DWORD *)(this + 100) = a4;
  if ( v5 != 0 )
  {
    v6 = *(_DWORD *)(v5 + 52);
    if ( v6 != 0 && *(_DWORD *)(v6 + 4) != 0 )
      *(_DWORD *)(this + 104) = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(v6 + 4) + 92))(a1: *(_DWORD *)(v6 + 4));
  }
  *(_DWORD *)(this + 112) = (unsigned int)(*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4)
                          % *(_DWORD *)(*(_DWORD *)(this + 92) + 8);
  sub_69FA80(a1: 0, a2: 0, a3: this, a4: this, a5: 19941463, a6: 0);
  sub_69F9F0(a1: 0, a2: 0, a3: this, a4: this, a5: 19941463, a6: 0);
  return 0;
}