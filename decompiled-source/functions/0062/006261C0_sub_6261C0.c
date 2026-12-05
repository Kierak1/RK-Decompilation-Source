int __cdecl sub_6261C0(_DWORD *a1)
{
  int v1; // edx
  _WORD *v2; // esi
  _DWORD *v3; // ecx
  int v4; // esi
  char *v5; // ecx
  unsigned int v6; // kr00_4
  void **v7; // eax
  int v8; // eax
  int v10; // [esp+Ch] [ebp-28h] BYREF
  void *Block[5]; // [esp+10h] [ebp-24h] BYREF
  unsigned int v12; // [esp+24h] [ebp-10h]
  int v13; // [esp+30h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = v2;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = (_DWORD *)(*a1 - 4);
  *a1 = v3;
  v4 = *v3;
  v5 = (char *)(*v3 + 4);
  v12 = 15;
  Block[4] = nullptr;
  LOBYTE(Block[0]) = 0;
  v6 = strlen(v5);
  sub_401B20(this: (std::_String_base *)&v10, a2: v1, a3: v5, a4: v6);
  v13 = 0;
  v7 = (void **)Block[0];
  if ( v12 < 0x10 )
    v7 = Block;
  sub_656520(a1: v7, a2: 1638);
  if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
  {
    v8 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v8 = sub_6B4D40(a1: 1);
      dword_913BEC = v8;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 12))(a1: v8, a2: v4);
  }
  if ( v12 >= 0x10 )
    j__free(Block: Block[0]);
  return 0;
}