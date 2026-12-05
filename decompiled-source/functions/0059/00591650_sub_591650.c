int __cdecl sub_591650(int **a1)
{
  int *v2; // esi
  int v3; // edx
  unsigned __int16 v4; // cx
  int *v5; // ecx
  int v6; // edi
  int *v7; // ecx
  int v8; // edx
  int *v9; // ecx
  int v10; // eax
  int v11; // ecx
  int v12; // eax
  _DWORD *v13; // ebp
  int v14; // eax
  int v16; // [esp+10h] [ebp-30h]
  int v17; // [esp+14h] [ebp-2Ch]
  int v18; // [esp+18h] [ebp-28h] BYREF
  void *Block; // [esp+1Ch] [ebp-24h]
  int v20; // [esp+2Ch] [ebp-14h]
  unsigned int v21; // [esp+30h] [ebp-10h]
  int v22; // [esp+3Ch] [ebp-4h]
  int v23; // [esp+44h] [ebp+4h]

  v2 = *a1 - 2;
  *a1 = v2;
  v16 = *v2;
  v3 = v2[1];
  *a1 = v2 - 1;
  v4 = *((_WORD *)v2 - 2);
  v17 = v3;
  if ( v4 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v4;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v5 = *a1 - 1;
  *a1 = v5;
  v6 = *v5;
  v7 = v5 - 2;
  *a1 = v7;
  v8 = *(&dword_895128 + (unsigned __int16)*v7);
  if ( v8 != 0 )
    v23 = v8 + v7[1];
  else
    v23 = 0;
  v9 = v7 - 2;
  *a1 = v9;
  v10 = *v9;
  v11 = v9[1];
  v12 = *(&dword_895128 + (unsigned __int16)v10);
  if ( v12 != 0 )
    v13 = (_DWORD *)(v11 + v12);
  else
    v13 = nullptr;
  v21 = 15;
  v20 = 0;
  LOBYTE(Block) = 0;
  sub_4019A0(this: (std::_String_base *)&v18, a2: (std::_String_base *)(v13 + 178), a3: 0, a4: 0xFFFFFFFF);
  v22 = 0;
  sub_401B20(
    this: (std::_String_base *)(v13 + 178),
    a2: v6 + 5,
    a3: (char *)(v6 + 4),
    a4: strlen((const char *)(v6 + 4)));
  sub_57CE10(a1: 0, a2: -65000, Block: v13, a4: v23, a5: -65000, a6: 0, a7: 0, a8: v16, a9: v17);
  sub_4019A0(this: (std::_String_base *)(v13 + 178), a2: (std::_String_base *)&v18, a3: 0, a4: 0xFFFFFFFF);
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v14 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v14 = sub_6B4D40(a1: 1);
      dword_913BEC = v14;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: v6);
  }
  if ( v21 >= 0x10 )
    j__free(Block);
  return 0;
}