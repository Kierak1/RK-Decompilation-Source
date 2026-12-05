void __cdecl sub_683420(int a1, _DWORD *a2)
{
  int v2; // ecx
  int v3; // eax
  int v4; // esi
  int v5; // eax

  if ( *a2 != 0 )
  {
    v3 = sub_6B4E90(a1: v2);
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v3 + 12))(a1: v3, a2: *a2);
    *a2 = 0;
  }
  v4 = a2[4];
  if ( v4 != 0 )
  {
    v5 = sub_6B4E90(a1: v2);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 12))(a1: v5, a2: v4);
  }
}