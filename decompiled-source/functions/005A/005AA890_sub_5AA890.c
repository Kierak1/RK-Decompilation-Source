int __cdecl sub_5AA890(_DWORD *a1)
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
    if ( v3 + v2 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v4 + 196))(a1: v3 + v2) == 0 )
    {
      sub_5B4240();
      (*(void (__thiscall **)(int))(*(_DWORD *)v4 + 100))(a1: v4);
    }
  }
  return 0;
}