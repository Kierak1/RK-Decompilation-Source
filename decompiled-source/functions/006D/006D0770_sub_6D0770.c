int __thiscall sub_6D0770(int *this)
{
  int v2; // eax
  int v3; // ecx
  int v4; // edi
  int v5; // edi
  int v6; // eax
  int v7; // edi
  int v8; // eax

  v2 = *(this + 4);
  v3 = *(this + 5);
  v4 = *(this + 8);
  *(this + 13) = v2;
  for ( *(this + 14) = v3; v4 != 0; v4 = *(_DWORD *)(v4 + 24) )
    sub_69FA80(a1: 0, a2: 0, a3: (int)this, a4: v4, a5: 48217595, a6: 0);
  (*(void (__thiscall **)(int *, _DWORD, _DWORD))(*this + 48))(a1: this, a2: 0, a3: 0);
  if ( (*(this + 10) & 0x400) != 0 )
  {
    (*(void (__thiscall **)(_DWORD, int *))(*(_DWORD *)*(this + 2) + 100))(a1: *(this + 2), a2: this);
    if ( *(this + 17) == 0 )
      (*(void (__thiscall **)(_DWORD, int *))(*(_DWORD *)*(this + 2) + 120))(a1: *(this + 2), a2: this);
  }
  if ( *(this + 17) != 0 )
  {
    v5 = *(_DWORD *)*(this + 2);
    v6 = (*(int (__thiscall **)(int *, _DWORD))(*this + 32))(a1: this, a2: *(this + 17));
    (*(void (__thiscall **)(_DWORD, int))(v5 + 120))(a1: *(this + 2), a2: v6);
  }
  v7 = *this;
  v8 = (*(int (__thiscall **)(int *, int))(*this + 12))(a1: this, a2: 1);
  (*(void (__thiscall **)(int *, int))(v7 + 16))(a1: this, a2: v8 | 0x1000);
  return 0;
}