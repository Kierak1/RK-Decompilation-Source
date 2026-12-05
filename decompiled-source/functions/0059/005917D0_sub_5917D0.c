int __cdecl sub_5917D0(int **a1)
{
  int *v2; // esi
  int v3; // edx
  int v4; // edx
  unsigned __int16 v5; // cx
  int *v6; // ecx
  int v7; // edi
  int *v8; // ecx
  int v9; // edx
  int *v10; // ecx
  int v11; // eax
  int v12; // ecx
  int v13; // eax
  _DWORD *v14; // ebp
  int v15; // eax
  int v17; // [esp+10h] [ebp-30h]
  int v18; // [esp+14h] [ebp-2Ch]
  int v19; // [esp+18h] [ebp-28h] BYREF
  void *Block; // [esp+1Ch] [ebp-24h]
  int v21; // [esp+2Ch] [ebp-14h]
  unsigned int v22; // [esp+30h] [ebp-10h]
  int v23; // [esp+3Ch] [ebp-4h]
  int v24; // [esp+44h] [ebp+4h]

  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 1;
  v18 = v3;
  v4 = *(v2 - 1);
  *a1 = v2 - 2;
  v5 = *((_WORD *)v2 - 4);
  v17 = v4;
  if ( v5 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v5;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v6 = *a1 - 1;
  *a1 = v6;
  v7 = *v6;
  v8 = v6 - 2;
  *a1 = v8;
  v9 = *(&dword_895128 + (unsigned __int16)*v8);
  if ( v9 != 0 )
    v24 = v9 + v8[1];
  else
    v24 = 0;
  v10 = v8 - 2;
  *a1 = v10;
  v11 = *v10;
  v12 = v10[1];
  v13 = *(&dword_895128 + (unsigned __int16)v11);
  if ( v13 != 0 )
    v14 = (_DWORD *)(v12 + v13);
  else
    v14 = nullptr;
  v22 = 15;
  v21 = 0;
  LOBYTE(Block) = 0;
  sub_4019A0(this: (std::_String_base *)&v19, a2: (std::_String_base *)(v14 + 178), a3: 0, a4: 0xFFFFFFFF);
  v23 = 0;
  sub_401B20(
    this: (std::_String_base *)(v14 + 178),
    a2: v7 + 5,
    a3: (char *)(v7 + 4),
    a4: strlen((const char *)(v7 + 4)));
  sub_57CE10(a1: v24, a2: v18, Block: v14, a4: v24, a5: v17, a6: 0, a7: 0, a8: dword_815248, a9: dword_81524C);
  sub_4019A0(this: (std::_String_base *)(v14 + 178), a2: (std::_String_base *)&v19, a3: 0, a4: 0xFFFFFFFF);
  if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
  {
    v15 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v15 = sub_6B4D40(a1: 1);
      dword_913BEC = v15;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: v7);
  }
  if ( v22 >= 0x10 )
    j__free(Block);
  return 0;
}