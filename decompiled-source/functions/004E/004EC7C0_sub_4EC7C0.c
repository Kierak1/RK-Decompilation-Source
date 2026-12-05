char *__thiscall sub_4EC7C0(_DWORD *this)
{
  _DWORD *v1; // edi
  unsigned int v2; // ebx
  _DWORD *v3; // esi
  unsigned int v4; // edi
  unsigned int v5; // eax
  unsigned int v6; // edx
  int v7; // ecx
  unsigned int v8; // eax
  unsigned int v9; // edx

  v1 = this;
  (*(void (__fastcall **)(_DWORD *))(*this + 60))(a1: this);
  v2 = v1[12];
  v3 = v1 + 9;
  while ( v2 != v3[3] + v3[4] )
  {
    v4 = v2 >> 3;
    v5 = v2 >> 3;
    v6 = v3[2];
    if ( v6 <= v2 >> 3 )
      v5 -= v6;
    v7 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v3[1] + 4 * v5) + 2 * (v2 - 8 * (v2 >> 3))));
    if ( v7 == 0 || (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v7 + 196))(a1: v7) != 0 )
    {
      v8 = v2 >> 3;
      v9 = v3[2];
      if ( v9 <= v4 )
        v8 = v4 - v9;
      sub_69E340(Format: "\nObject (%d) is dead!", ArgList: *(_WORD *)(*(_DWORD *)(v3[1] + 4 * v8) + 2 * (v2 - 8 * v4)));
    }
    v1 = this;
    ++v2;
  }
  return (char *)(v1 + 7);
}