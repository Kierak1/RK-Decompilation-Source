int __cdecl sub_5A96B0(_DWORD *a1)
{
  _BYTE *v1; // esi
  char v2; // bl
  int v3; // ecx
  int v4; // eax
  _DWORD *v5; // esi

  v1 = (_BYTE *)(*a1 - 1);
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 8;
  v3 = *((_DWORD *)v1 - 1);
  v4 = *(&dword_895128 + (unsigned __int16)*((_DWORD *)v1 - 2));
  if ( v4 != 0 )
  {
    v5 = (_DWORD *)(v4 + v3);
    if ( v4 + v3 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*v5 + 196))(a1: v4 + v3) == 0 )
      sub_5A1110(a1: v5, a2: 0x8000, a3: v2 == 0);
  }
  return 0;
}