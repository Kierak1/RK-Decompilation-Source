void __cdecl sub_6D8030(int a1)
{
  int v1; // ecx
  int v2; // eax
  int v3; // ecx
  int v4; // eax
  int v5; // ecx

  v1 = *(_DWORD *)(a1 + 132);
  if ( v1 != 0 )
  {
    v2 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v1 + 4))(a1: v1, a2: off_80D884[0]);
    if ( v2 != 0 )
    {
      v3 = *(_DWORD *)(v2 + 8);
      v4 = v2 + 8;
      if ( v3 != 0 )
        (*(void (__thiscall **)(int, int, int))(*(_DWORD *)dword_913E28 + 12))(a1: dword_913E28, a2: 13, a3: v4);
    }
  }
  v5 = *(_DWORD *)(a1 + 132);
  if ( v5 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
    *(_DWORD *)(a1 + 132) = 0;
  }
}