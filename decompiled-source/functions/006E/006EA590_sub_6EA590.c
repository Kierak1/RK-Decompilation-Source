int __thiscall sub_6EA590(_BYTE *this, _DWORD *a2)
{
  _BYTE *v3; // esi
  int v4; // edx

  v3 = this + 296;
  *(this + 284) = 1;
  sub_402A90(a1: 0xFFFFFFFF, a2, a3: (int)(this + 296), a4: 0);
  sub_402A90(a1: 0xFFFFFFFF, a2: a2 + 7, a3: (int)(v3 + 28), a4: 0);
  sub_402A90(a1: 0xFFFFFFFF, a2: a2 + 14, a3: (int)(v3 + 56), a4: 0);
  *((_DWORD *)v3 + 21) = a2[21];
  if ( fd != -1 )
    sub_71F110();
  v4 = *(_DWORD *)this;
  *((_DWORD *)this + 181) = 1;
  return (*(int (__thiscall **)(_BYTE *))(v4 + 228))(a1: this);
}