int __thiscall sub_4C7D70(_DWORD *this)
{
  char *v1; // esi
  int v2; // ecx
  int v3; // esi
  int v4; // ecx

  v1 = (char *)this - *(this - 1);
  sub_6A7390(a1: "AdvSave/");
  v2 = *((_DWORD *)v1 - 5);
  if ( v2 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
    *((_DWORD *)v1 - 5) = 0;
  }
  v3 = (int)&v1[*(_DWORD *)(*((_DWORD *)v1 - 23) + 4) - 48];
  sub_6A7390(a1: "CurrentGame/");
  v4 = *(_DWORD *)(v3 - 40);
  if ( v4 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
    *(_DWORD *)(v3 - 40) = 0;
    *(_DWORD *)(v3 - 36) = 0;
  }
  return 0;
}