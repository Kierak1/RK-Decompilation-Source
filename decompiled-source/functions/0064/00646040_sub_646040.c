int __cdecl sub_646040(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int *v3; // ecx
  int v4; // ebp
  unsigned int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v10; // [esp-1Ch] [ebp-58h] BYREF
  void *v11; // [esp-18h] [ebp-54h]
  int v12; // [esp-14h] [ebp-50h]
  int v13; // [esp-10h] [ebp-4Ch]
  int v14; // [esp-Ch] [ebp-48h]
  int v15; // [esp-8h] [ebp-44h]
  unsigned int v16; // [esp-4h] [ebp-40h]
  int *v17; // [esp+10h] [ebp-2Ch]
  int v18; // [esp+14h] [ebp-28h] BYREF
  void *Block; // [esp+18h] [ebp-24h]
  int v20; // [esp+28h] [ebp-14h]
  unsigned int v21; // [esp+2Ch] [ebp-10h]
  int v22; // [esp+38h] [ebp-4h]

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
  v22 = 0;
  v16 = 15;
  v15 = 0;
  v17 = &v10;
  LOBYTE(v11) = 0;
  v5 = v4 + 4 + strlen((const char *)(v4 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v10, a2: v1, a3: (char *)(v4 + 4), a4: v5 - (v4 + 5));
  v6 = Locale_TranslateString(
         a1: (int)&v18,
         a2: (int *)dword_8E2930,
         a3: v10,
         a4: v11,
         a5: v12,
         a6: v13,
         a7: v14,
         a8: v15,
         a9: v16);
  LOBYTE(v22) = 1;
  if ( *(_DWORD *)(v6 + 24) < 0x10u )
    v7 = v6 + 4;
  else
    v7 = *(_DWORD *)(v6 + 4);
  (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(dword_8F3730 + 25788) + 28))(
    a1: *(_DWORD *)(dword_8F3730 + 25788),
    a2: v7);
  if ( v21 >= 0x10 )
    j__free(Block);
  v21 = 15;
  v20 = 0;
  LOBYTE(Block) = 0;
  v22 = -1;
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
  return 0;
}