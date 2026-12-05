int __cdecl sub_62CF50(int **a1)
{
  int v1; // ecx
  int *v2; // edx
  int v3; // ecx
  int *v4; // edi
  int v5; // ebp
  const char *v6; // ecx
  int v7; // edx
  char v8; // bl
  unsigned int v9; // edi
  void **v10; // eax
  void **v11; // eax
  _DWORD *v12; // ecx
  int v13; // eax
  int v15; // [esp+10h] [ebp-130h]
  int v16; // [esp+18h] [ebp-128h] BYREF
  void *Block[4]; // [esp+1Ch] [ebp-124h] BYREF
  unsigned int v18; // [esp+2Ch] [ebp-114h]
  unsigned int v19; // [esp+30h] [ebp-110h]
  char Buffer[256]; // [esp+34h] [ebp-10Ch] BYREF
  int v21; // [esp+13Ch] [ebp-4h]

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = dword_8F3730;
  v4 = *a1 - 1;
  *a1 = v4;
  v5 = *v4;
  *a1 = v4 - 1;
  if ( *(_DWORD *)(v3 + 40) < 0x10u )
    v6 = (const char *)(v3 + 20);
  else
    v6 = *(const char **)(v3 + 20);
  sprintf(Buffer, Format: "/%s/Player%d/%s", v6, *(v4 - 1), (const char *)(v5 + 4));
  sub_62BA60(a1: v7, a2: Buffer, a3: (int)&v16, a4: dword_8E2944);
  v21 = 0;
  v8 = 1;
  if ( sub_41A1E0(a1: v18, a2: (std::_String_base *)&v16, a3: 0, a4: (const char *)&hwnd, a5: 0) == 0 )
    goto LABEL_18;
  v9 = 0;
  if ( v18 == 0 )
    goto LABEL_15;
  do
  {
    v10 = (void **)Block[0];
    if ( v19 < 0x10 )
      v10 = Block;
    if ( isdigit(C: *((unsigned __int8 *)v10 + v9)) == 0 )
      v8 = 0;
    ++v9;
  }
  while ( v9 < v18 );
  if ( v8 != 0 )
  {
LABEL_15:
    v11 = (void **)Block[0];
    if ( v19 < 0x10 )
      v11 = Block;
    LOWORD(v15) = atol(String: (const char *)v11);
  }
  else
  {
LABEL_18:
    LOWORD(v15) = -1;
  }
  v12 = *a1;
  *v12 = v15;
  v12[1] = 0;
  *a1 += 2;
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
  if ( v19 >= 0x10 )
    j__free(Block: Block[0]);
  return 0;
}