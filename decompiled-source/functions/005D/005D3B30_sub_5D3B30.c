__int16 __thiscall sub_5D3B30(_DWORD *this, int a2, int a3)
{
  int v3; // esi
  int v4; // edi
  unsigned __int16 *v5; // eax
  int v6; // ecx
  int v7; // ebp
  unsigned __int16 *v8; // ebx
  unsigned int v9; // ecx

  v3 = a2 & 0xF;
  v4 = a3 & 0xF;
  v5 = (unsigned __int16 *)(*(this + 48) + 2 * ((a2 - *(this + 44)) / 16 + (a3 - *(this + 45)) / 16 * *(this + 46)));
  if ( v4 + v3 != 0 )
  {
    v6 = *(this + 46);
    v7 = v5[v6];
    v8 = &v5[v6];
    v9 = *v5 + ((v3 * (v5[1] - (unsigned int)*v5)) >> 4);
    return v9 + ((v4 * (v7 + ((v3 * ((unsigned int)v8[1] - v7)) >> 4) - v9)) >> 4);
  }
  else
  {
    LOWORD(v5) = *v5;
  }
  return (__int16)v5;
}