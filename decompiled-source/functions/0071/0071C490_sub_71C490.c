int __usercall sub_71C490@<eax>(int a1@<eax>, int *a2, _DWORD *a3, char *a4, char *a5)
{
  int v7; // ebp
  int v8; // edi
  int v9; // esi
  int v10; // esi
  unsigned int v11; // ebx
  char *v12; // eax
  _DWORD *v13; // eax
  int v14; // esi
  int v15; // [esp+8h] [ebp-134h]
  int v16; // [esp+Ch] [ebp-130h]
  int v17; // [esp+10h] [ebp-12Ch]
  char String[16]; // [esp+14h] [ebp-128h] BYREF
  int v19; // [esp+24h] [ebp-118h] BYREF
  char Buffer[16]; // [esp+28h] [ebp-114h] BYREF
  char Str; // [esp+38h] [ebp-104h] BYREF
  _BYTE v22[3]; // [esp+39h] [ebp-103h] BYREF

  v17 = *a2;
  v15 = 0;
  if ( *(_DWORD *)(*a2 + 488) == 0 )
    return 0;
  if ( sub_71DF40(Str: a4, a2: 16) == 0 )
    return 0;
  if ( j__atol(String) < 1 )
    return 0;
  if ( sub_71DF40(Str: a4, a2: 16) == 0 )
    return 0;
  v16 = j__atol(String);
  if ( v16 < 1 || sub_71BF10(a1: *(_DWORD *)(a1 + 12), a2: &v19, a3, a4: a2) != 0 )
    return 0;
  v7 = v19;
  v8 = 0;
  *(_DWORD *)(v19 + 32) = a1;
  do
  {
    sprintf(Buffer, Format: "\\name%d\\", v8);
    if ( sub_71DF40(Str: a4, a2: 260) == 0 )
      goto LABEL_21;
    v9 = &v22[strlen(&Str)] - v22;
    if ( strstr(&Str, SubStr: "//") != nullptr )
      goto LABEL_21;
    if ( strstr(&Str, SubStr: "./") != nullptr )
      goto LABEL_21;
    if ( Buffer[v9 + 15] == 46 )
      goto LABEL_21;
    if ( Str == 47 )
      goto LABEL_21;
    if ( strcspn(&Str, Control: ":*?\"<>|\n") != v9 )
      goto LABEL_21;
    sprintf(Buffer, Format: "\\size%d\\", v8);
    if ( sub_71DF40(Str: a4, a2: 16) == 0 )
      goto LABEL_21;
    v10 = j__atol(String);
    if ( v10 < 0 )
      goto LABEL_21;
    v15 += v10;
    sprintf(Buffer, Format: "\\mtime%d\\", v8);
    if ( sub_71DF40(Str: a4, a2: 16) == 0 )
      goto LABEL_21;
    v11 = strtoul(String, EndPtr: nullptr, Radix: 10);
    v12 = sub_71C040(a1: &Str, a2: nullptr, a3: v7);
    if ( v12 == nullptr )
      goto LABEL_21;
    *((_DWORD *)v12 + 5) = v10;
    *((_DWORD *)v12 + 9) = v11;
    ++v8;
  }
  while ( v8 < v16 );
  v13 = malloc(Size: 0x14u);
  v14 = (int)v13;
  if ( v13 == nullptr )
  {
LABEL_21:
    sub_71BF80(result: (int)a2, a2: v7);
    return 0;
  }
  *v13 = 0;
  v13[1] = 0;
  v13[2] = 0;
  v13[3] = 0;
  v13[4] = 0;
  *v13 = *(_DWORD *)(v7 + 20);
  v13[1] = 2048;
  v13[3] = v16;
  v13[4] = sub_712990(a1: a5);
  if ( sub_714C90(a1: (char **)a2, a2: *(_DWORD *)(v17 + 488), a3: *(_DWORD *)(v17 + 492), a4: v14, a5: 0, a6: 7) != 0 )
    return 0;
  *(_DWORD *)(v7 + 56) = v15;
  return 1;
}