int __cdecl sub_591AC0(int **a1)
{
  int *v2; // esi
  int v3; // edx
  int v4; // edx
  unsigned __int16 v5; // cx
  int *v6; // esi
  int v7; // edi
  int v8; // edx
  int v9; // eax
  _DWORD *v10; // ebp
  int v11; // eax
  int v13; // [esp+10h] [ebp-34h]
  int v14; // [esp+14h] [ebp-30h]
  int v15; // [esp+18h] [ebp-2Ch]
  int v16; // [esp+1Ch] [ebp-28h] BYREF
  void *Block; // [esp+20h] [ebp-24h]
  int v18; // [esp+30h] [ebp-14h]
  unsigned int v19; // [esp+34h] [ebp-10h]
  int v20; // [esp+40h] [ebp-4h]
  int v21; // [esp+48h] [ebp+4h]

  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 1;
  v13 = v3;
  v4 = *(v2 - 1);
  *a1 = v2 - 2;
  v5 = *((_WORD *)v2 - 4);
  v21 = v4;
  if ( v5 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v5;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v6 = *a1 - 1;
  *a1 = v6;
  v7 = *v6;
  *a1 = v6 - 2;
  v14 = *(v6 - 2);
  v8 = *(v6 - 1);
  *a1 = v6 - 4;
  v9 = *(&dword_895128 + (unsigned __int16)*(v6 - 4));
  v15 = v8;
  if ( v9 != 0 )
    v10 = (_DWORD *)(*(v6 - 3) + v9);
  else
    v10 = nullptr;
  v19 = 15;
  v18 = 0;
  LOBYTE(Block) = 0;
  sub_4019A0(this: (std::_String_base *)&v16, a2: (std::_String_base *)(v10 + 178), a3: 0, a4: 0xFFFFFFFF);
  v20 = 0;
  sub_401B20(
    this: (std::_String_base *)(v10 + 178),
    a2: v7 + 5,
    a3: (char *)(v7 + 4),
    a4: strlen((const char *)(v7 + 4)));
  sub_57CE10(a1: v14, a2: v13, Block: v10, a4: 0, a5: v21, a6: v14, a7: v15, a8: dword_815248, a9: dword_81524C);
  sub_4019A0(this: (std::_String_base *)(v10 + 178), a2: (std::_String_base *)&v16, a3: 0, a4: 0xFFFFFFFF);
  if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
  {
    v11 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v11 = sub_6B4D40(a1: 1);
      dword_913BEC = v11;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 12))(a1: v11, a2: v7);
  }
  if ( v19 >= 0x10 )
    j__free(Block);
  return 0;
}