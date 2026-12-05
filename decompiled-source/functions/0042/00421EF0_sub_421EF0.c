int __cdecl sub_421EF0(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // eax
  int v3; // ecx
  _DWORD *v4; // esi

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 )
  {
    v4 = (_DWORD *)(v2 + v3);
    if ( v2 + v3 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*v4 + 196))(a1: v2 + v3) == 0 )
      v4[213] |= 2u;
  }
  return 0;
}