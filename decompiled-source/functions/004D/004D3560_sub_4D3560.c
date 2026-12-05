int __cdecl sub_4D3560(_DWORD *a1)
{
  _BYTE *v1; // esi
  char v2; // bl
  int v3; // eax
  int v4; // eax
  int v5; // edx
  _BYTE *v6; // esi

  v1 = (_BYTE *)(*a1 - 1);
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 8;
  v3 = *(&dword_895128 + (unsigned __int16)*((_DWORD *)v1 - 2));
  if ( v3 == 0 )
    return 0;
  v4 = *((_DWORD *)v1 - 1) + v3;
  if ( v4 == 0 )
    return 0;
  v5 = *(_DWORD *)(*(_DWORD *)(v4 + 4) + 4);
  if ( v5 + v4 == -4 )
    return 0;
  v6 = (_BYTE *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(v5 + v4 + 4) + 4))(a1: v5 + v4 + 4, a2: off_809384[0]);
  if ( v6 == nullptr )
    return 0;
  v6[904] = v2 != 0;
  if ( v2 != 0 || (*(unsigned __int8 (__thiscall **)(_BYTE *))(*(_DWORD *)v6 + 196))(a1: v6) == 0 )
    return 0;
  (*(void (__thiscall **)(_BYTE *, _DWORD))(*(_DWORD *)v6 + 192))(a1: v6, a2: 0);
  return 2;
}