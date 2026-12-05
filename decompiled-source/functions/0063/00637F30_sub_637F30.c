char __thiscall sub_637F30(_DWORD *this, const char *a2, int a3)
{
  unsigned int v4; // eax
  int v5; // ecx
  unsigned int v6; // esi
  int v7; // ecx
  int v8; // eax
  unsigned int *v9; // ecx

  if ( *(this + 40) != 0 )
  {
    v4 = *(this + 39) >> 2;
    v5 = *(this + 39) - 4 * v4;
    v6 = *(this + 38);
    if ( v6 <= v4 )
      v4 -= v6;
    v7 = *(_DWORD *)(*(_DWORD *)(*(this + 37) + 4 * v4) + 4 * v5);
  }
  else
  {
    v7 = 0;
  }
  LOBYTE(v8) = *((_BYTE *)this + 1028);
  v9 = *(unsigned int **)(v7 + 20);
  if ( (_BYTE)v8 != 0 && v9 != nullptr )
  {
    v8 = sub_41A1E0(a1: v9[5], a2: (std::_String_base *)v9, a3: 0, a4: a2, a5: strlen(a2));
    if ( v8 == 0 )
      LOBYTE(v8) = (*(int (__thiscall **)(_DWORD *, const char *))(*this + 368))(a1: this, a2);
  }
  return v8;
}