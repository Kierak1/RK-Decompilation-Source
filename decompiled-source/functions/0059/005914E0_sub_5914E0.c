int __cdecl sub_5914E0(int **a1)
{
  int v1; // edx
  int *v3; // esi
  int *v4; // ecx
  int v5; // edi
  int *v6; // ecx
  int v7; // edx
  int *v8; // ecx
  int v9; // eax
  int v10; // ecx
  int v11; // eax
  _DWORD *v12; // ebp
  int v13; // eax
  int v15; // [esp+10h] [ebp-28h] BYREF
  void *Block; // [esp+14h] [ebp-24h]
  int v17; // [esp+24h] [ebp-14h]
  unsigned int v18; // [esp+28h] [ebp-10h]
  int v19; // [esp+34h] [ebp-4h]
  int v20; // [esp+3Ch] [ebp+4h]

  v1 = dword_903AC8;
  v3 = *a1 - 1;
  *a1 = v3;
  if ( *(_WORD *)v3 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = *a1 - 1;
  *a1 = v4;
  v5 = *v4;
  v6 = v4 - 2;
  *a1 = v6;
  v7 = *(&dword_895128 + (unsigned __int16)*v6);
  if ( v7 != 0 )
    v20 = v7 + v6[1];
  else
    v20 = 0;
  v8 = v6 - 2;
  *a1 = v8;
  v9 = *v8;
  v10 = v8[1];
  v11 = *(&dword_895128 + (unsigned __int16)v9);
  if ( v11 != 0 )
    v12 = (_DWORD *)(v10 + v11);
  else
    v12 = nullptr;
  v18 = 15;
  v17 = 0;
  LOBYTE(Block) = 0;
  sub_4019A0(this: (std::_String_base *)&v15, a2: (std::_String_base *)(v12 + 178), a3: 0, a4: 0xFFFFFFFF);
  v19 = 0;
  sub_401B20(
    this: (std::_String_base *)(v12 + 178),
    a2: v5 + 5,
    a3: (char *)(v5 + 4),
    a4: strlen((const char *)(v5 + 4)));
  sub_57CE10(a1: 0, a2: -65000, Block: v12, a4: v20, a5: -65000, a6: 0, a7: 0, a8: dword_815248, a9: dword_81524C);
  sub_4019A0(this: (std::_String_base *)(v12 + 178), a2: (std::_String_base *)&v15, a3: 0, a4: 0xFFFFFFFF);
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v13 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v13 = sub_6B4D40(a1: 1);
      dword_913BEC = v13;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: v5);
  }
  if ( v18 >= 0x10 )
    j__free(Block);
  return 0;
}