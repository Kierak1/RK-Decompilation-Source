int __cdecl sub_587A60(_DWORD *a1)
{
  _DWORD *v1; // ecx
  int v2; // eax
  int v3; // ecx
  int v4; // ecx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 )
  {
    v4 = v2 + v3;
    if ( v4 != 0 )
      (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v4 + 160))(a1: v4, a2: 1, a3: 0);
  }
  return 0;
}