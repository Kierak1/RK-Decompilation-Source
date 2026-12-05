int __cdecl sub_591960(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int *v3; // esi
  int v4; // edi
  int v5; // edx
  int v6; // eax
  _DWORD *v7; // ebp
  int v8; // eax
  int v10; // [esp+10h] [ebp-30h]
  int v11; // [esp+14h] [ebp-2Ch]
  int v12; // [esp+18h] [ebp-28h] BYREF
  void *Block; // [esp+1Ch] [ebp-24h]
  int v14; // [esp+2Ch] [ebp-14h]
  unsigned int v15; // [esp+30h] [ebp-10h]
  int v16; // [esp+3Ch] [ebp-4h]

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = *v3;
  *a1 = v3 - 2;
  v10 = *(v3 - 2);
  v5 = *(v3 - 1);
  *a1 = v3 - 4;
  v6 = *(&dword_895128 + (unsigned __int16)*(v3 - 4));
  v11 = v5;
  if ( v6 != 0 )
    v7 = (_DWORD *)(*(v3 - 3) + v6);
  else
    v7 = nullptr;
  v15 = 15;
  v14 = 0;
  LOBYTE(Block) = 0;
  sub_4019A0(this: (std::_String_base *)&v12, a2: (std::_String_base *)(v7 + 178), a3: 0, a4: 0xFFFFFFFF);
  v16 = 0;
  sub_401B20(
    this: (std::_String_base *)(v7 + 178),
    a2: v4 + 5,
    a3: (char *)(v4 + 4),
    a4: strlen((const char *)(v4 + 4)));
  sub_57CE10(a1: v10, a2: -65000, Block: v7, a4: 0, a5: -65000, a6: v10, a7: v11, a8: dword_815248, a9: dword_81524C);
  sub_4019A0(this: (std::_String_base *)(v7 + 178), a2: (std::_String_base *)&v12, a3: 0, a4: 0xFFFFFFFF);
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
  if ( v15 >= 0x10 )
    j__free(Block);
  return 0;
}