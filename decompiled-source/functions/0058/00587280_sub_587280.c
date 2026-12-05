int __cdecl sub_587280(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // eax
  int v3; // ecx
  int v4; // esi

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 )
  {
    v4 = v3 + v2;
    if ( v3 + v2 != 0
      && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v4 + 196))(a1: v3 + v2) == 0
      && byte_9141D0 == 0 )
    {
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v4 + 244))(a1: v4, a2: 0);
    }
  }
  return 0;
}