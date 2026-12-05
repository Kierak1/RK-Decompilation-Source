int __cdecl sub_5AE7C0(_DWORD *a1)
{
  _BYTE *v1; // esi
  char v2; // bl
  int v3; // eax
  int v4; // esi
  unsigned int i; // ebp
  int v6; // edi
  int v7; // ecx

  v1 = (_BYTE *)(*a1 - 1);
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 8;
  v3 = *(&dword_895128 + (unsigned __int16)*((_DWORD *)v1 - 2));
  if ( v3 != 0 )
    v4 = v3 + *((_DWORD *)v1 - 1);
  else
    v4 = 0;
  for ( i = 0; i < (*(int (__thiscall **)(int))(*(_DWORD *)v4 + 340))(a1: v4); ++i )
  {
    v6 = (*(int (__thiscall **)(int, unsigned int))(*(_DWORD *)v4 + 316))(a1: v4, a2: i);
    if ( v6 != 0 && (*(unsigned __int8 (__thiscall **)(int, unsigned int))(*(_DWORD *)v4 + 296))(a1: v4, a2: i) != 0 )
    {
      LOBYTE(v7) = v2 != 0;
      (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v4 + 352))(a1: v4, a2: v6, a3: v7);
    }
  }
  return 0;
}