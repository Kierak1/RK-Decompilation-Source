char __thiscall sub_4FF080(_DWORD *this, _WORD *a2, _WORD *a3)
{
  int v3; // esi
  int v5; // ecx
  _DWORD *v6; // edi
  _DWORD *v7; // eax

  v3 = *(&dword_895128 + (unsigned __int16)*a3);
  v5 = *(&dword_895128 + (unsigned __int16)*a2);
  if ( v5 == 0 )
    return 0;
  if ( v3 == 0 )
    return 0;
  if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v5 + 196))(a1: v5) != 0 )
    return 0;
  if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v3 + 196))(a1: v3) != 0 )
    return 0;
  v6 = (_DWORD *)*(this + 2);
  v7 = (_DWORD *)*v6;
  if ( (_DWORD *)*v6 == v6 )
    return 0;
  while ( *((_WORD *)v7 + 8) != *a2 || *((_WORD *)v7 + 9) != *a3 || v7[2] != 0 )
  {
    v7 = (_DWORD *)*v7;
    if ( v7 == v6 )
      return 0;
  }
  v7[2] = 1;
  return 1;
}