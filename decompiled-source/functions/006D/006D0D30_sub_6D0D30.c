int __cdecl sub_6D0D30(int a1, int a2, int a3)
{
  int v3; // ecx

  v3 = *(_DWORD *)(a1 + 80);
  if ( v3 != 0 )
    return (*(__int16 (__thiscall **)(int, int, int))(*(_DWORD *)v3 + 116))(a1: v3, a2, a3);
  else
    return 0;
}