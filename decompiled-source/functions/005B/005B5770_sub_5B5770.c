int __cdecl sub_5B5770(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // edi
  int v4; // esi
  int v5; // eax
  int v6; // ecx
  int result; // eax

  if ( a1 == 0 )
    return 0;
  v1 = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4);
  if ( v1 + a1 == -4 )
    return 0;
  v2 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v1 + a1 + 4) + 4))(a1: v1 + a1 + 4, a2: off_809510[0]);
  v3 = v2;
  if ( v2 == 0 )
    return 0;
  v4 = *(_DWORD *)(v2 + 60);
  v5 = sub_417320(a1: (int)dword_86C708, a2: "ItemHolder");
  v6 = v4;
  if ( v4 == 0 )
    return 0;
  while ( v6 != v5 )
  {
    v6 = *(_DWORD *)(v6 + 144);
    if ( v6 == 0 )
      return 0;
  }
  result = (*(int (__thiscall **)(int))(*(_DWORD *)v3 + 336))(a1: v3);
  if ( result != 1 )
    return 0;
  return result;
}