int __cdecl sub_59B940(int **a1)
{
  int v1; // ecx
  int *v2; // edx
  _DWORD *v3; // edx
  int *v4; // eax
  int v5; // ebx
  std::_String_base *v6; // eax
  std::_String_base *v7; // eax
  unsigned int *v8; // eax
  int *v9; // ecx
  int v10; // eax
  void *Block; // [esp+18h] [ebp-78h]
  unsigned int v13; // [esp+2Ch] [ebp-64h]
  _BYTE v14[4]; // [esp+30h] [ebp-60h] BYREF
  void *v15; // [esp+34h] [ebp-5Ch]
  int v16; // [esp+44h] [ebp-4Ch]
  unsigned int v17; // [esp+48h] [ebp-48h]
  _BYTE v18[4]; // [esp+4Ch] [ebp-44h] BYREF
  void *v19; // [esp+50h] [ebp-40h]
  int v20; // [esp+60h] [ebp-30h]
  unsigned int v21; // [esp+64h] [ebp-2Ch]
  _BYTE v22[4]; // [esp+68h] [ebp-28h] BYREF
  void *v23; // [esp+6Ch] [ebp-24h]
  int v24; // [esp+7Ch] [ebp-14h]
  unsigned int v25; // [esp+80h] [ebp-10h]
  int v26; // [esp+8Ch] [ebp-4h]

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = (_DWORD *)(dword_8F3730 + 16);
  v4 = *a1 - 1;
  *a1 = v4;
  v5 = *v4;
  v6 = (std::_String_base *)sub_409020(a1: "/SequenceStatus/", a2: (int)v22, a3: v3);
  v26 = 0;
  v7 = (std::_String_base *)sub_4090C0(a1: (char *)&word_7B9630, a2: (int)v18, a3: v6);
  LOBYTE(v26) = 1;
  sub_4090C0(a1: (char *)(v5 + 4), a2: (int)v14, a3: v7);
  LOBYTE(v26) = 2;
  v8 = (unsigned int *)sub_62BA60(a1: dword_8E2944);
  LOBYTE(v26) = 3;
  *(_BYTE *)*a1 = sub_41A1E0(a1: v8[5], a2: (std::_String_base *)v8, a3: 0, a4: "Finished", a5: 8u) == 0;
  if ( v13 >= 0x10 )
    j__free(Block);
  if ( v17 >= 0x10 )
    j__free(Block: v15);
  v17 = 15;
  v16 = 0;
  LOBYTE(v15) = 0;
  if ( v21 >= 0x10 )
    j__free(Block: v19);
  v26 = -1;
  v21 = 15;
  v20 = 0;
  LOBYTE(v19) = 0;
  if ( v25 >= 0x10 )
    j__free(Block: v23);
  v9 = (int *)((char *)*a1 + 1);
  v25 = 15;
  v24 = 0;
  LOBYTE(v23) = 0;
  *a1 = v9;
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v10 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v10 = sub_6B4D40(a1: 1);
      dword_913BEC = v10;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: v5);
  }
  return 0;
}