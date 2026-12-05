int __cdecl sub_646180(int **a1)
{
  int *v1; // edi
  int v2; // edx
  unsigned __int16 v3; // cx
  int *v4; // esi
  int v5; // esi
  int v6; // eax
  const char *v7; // eax
  int v8; // eax
  int v10; // [esp-20h] [ebp-160h] BYREF
  void *v11; // [esp-1Ch] [ebp-15Ch]
  int v12; // [esp-18h] [ebp-158h]
  int v13; // [esp-14h] [ebp-154h]
  int v14; // [esp-10h] [ebp-150h]
  int v15; // [esp-Ch] [ebp-14Ch]
  unsigned int v16; // [esp-8h] [ebp-148h]
  int v17; // [esp-4h] [ebp-144h]
  int *v18; // [esp+Ch] [ebp-134h]
  int v19; // [esp+10h] [ebp-130h]
  _BYTE v20[4]; // [esp+14h] [ebp-12Ch] BYREF
  void *Block; // [esp+18h] [ebp-128h]
  int v22; // [esp+28h] [ebp-118h]
  unsigned int v23; // [esp+2Ch] [ebp-114h]
  char Buffer[260]; // [esp+30h] [ebp-110h] BYREF
  int v25; // [esp+13Ch] [ebp-4h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 1;
  v3 = *((_WORD *)v1 - 2);
  if ( v3 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v3;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v4 = *a1 - 1;
  *a1 = v4;
  v5 = *v4;
  v19 = v5;
  v25 = 0;
  v17 = v2;
  memset(Buffer, 0, 0x100u);
  v16 = 15;
  v15 = 0;
  v18 = &v10;
  LOBYTE(v11) = 0;
  sub_401B20(this: (std::_String_base *)&v10, a2: v5 + 5, a3: (char *)(v5 + 4), a4: strlen((const char *)(v5 + 4)));
  v6 = Locale_TranslateString(
         a1: (int)v20,
         a2: (int *)dword_8E2930,
         a3: v10,
         a4: v11,
         a5: v12,
         a6: v13,
         a7: v14,
         a8: v15,
         a9: v16);
  if ( *(_DWORD *)(v6 + 24) < 0x10u )
    v7 = (const char *)(v6 + 4);
  else
    v7 = *(const char **)(v6 + 4);
  sprintf(Buffer, Format: "%s%d", v7, v17);
  if ( v23 >= 0x10 )
    j__free(Block);
  v23 = 15;
  v22 = 0;
  LOBYTE(Block) = 0;
  (*(void (__thiscall **)(_DWORD, char *))(**(_DWORD **)(dword_8F3730 + 25788) + 28))(
    a1: *(_DWORD *)(dword_8F3730 + 25788),
    a2: Buffer);
  v25 = -1;
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v8 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v8 = sub_6B4D40(a1: 1);
      dword_913BEC = v8;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 12))(a1: v8, a2: v5);
  }
  return 0;
}