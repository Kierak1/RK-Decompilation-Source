char __userpurge sub_613420@<al>(int a1@<eax>, char a2@<bl>, _WORD *a3)
{
  int v4; // edi
  char result; // al
  int *v6; // edx
  int v7; // ebp
  int v8; // edi
  int v9; // eax
  char *v10; // edx
  char v11; // cl
  __int16 v12; // ax
  const char *v13; // ecx
  int v14; // ebp
  int v15; // eax
  char *v16; // edx
  char v17; // cl
  __int16 v18; // ax
  const char *v19; // ecx
  char v20; // [esp+0h] [ebp-FCh]
  char ArgList[128]; // [esp+Ch] [ebp-F0h] BYREF
  __int16 v22; // [esp+8Ch] [ebp-70h]
  _DWORD v23[8]; // [esp+8Eh] [ebp-6Eh] BYREF
  __int16 v24; // [esp+B0h] [ebp-4Ch]
  char v25; // [esp+B2h] [ebp-4Ah]
  int v26; // [esp+B8h] [ebp-44h]
  int v27; // [esp+BCh] [ebp-40h]

  v4 = sub_611550(a1: **(_DWORD **)(a1 + 604), a2: a1, a3: 1, a4: v20);
  if ( v4 != -1 && sub_611B30(a1) == 0 )
    return 0;
  v26 = *(_DWORD *)(a1 + 1912);
  v24 = 0;
  v25 = 0;
  v22 = 1;
  if ( (unsigned __int8)sub_6136A0(a1: (unsigned __int8)(a2 - 1), a2: v23) == 0 )
    return 0;
  v6 = *(int **)(a1 + 604);
  v27 = *(_DWORD *)(a1 + 1912);
  v7 = sub_611550(a1: *v6, a2: a1, a3: 3, a4: a2);
  if ( v7 == -1 || (result = sub_611B30(a1)) != 0 )
  {
    if ( v4 != -1 )
    {
      v8 = 11 * v4;
      v9 = v8 + a1 + 64;
      if ( LOWORD(v23[0]) == 0 )
        return sub_611A70(
                 a1,
                 Format: "Attempt to apply prefix operator %s on missing value.",
                 (const char *)(v8 + a1 + 64));
      v10 = &ArgList[-v9];
      do
      {
        v11 = *(_BYTE *)v9;
        v10[v9] = *(_BYTE *)v9;
        ++v9;
      }
      while ( v11 != 0 );
      v12 = sub_6123F0(a1: (int)ArgList, a2: a1, a3: v23);
      if ( v12 == -1 )
      {
        v13 = "pointer to ";
        if ( (v23[0] & 0x100) == 0 )
          v13 = (const char *)&hwnd;
        return sub_611A70(
                 a1,
                 Format: "Prefix operator %s can not be applied to %stype %s",
                 ArgList,
                 v13,
                 (const char *)(*(_DWORD *)(a1 + 4) + 248 * (v23[0] & 0xFCFF)));
      }
      if ( v12 == 1 )
        return sub_611A70(a1, Format: "Prefix operator %s expects address", ArgList);
    }
    if ( v7 == -1 )
    {
LABEL_29:
      *a3 = v23[0];
      return 1;
    }
    v14 = 11 * v7;
    if ( LOWORD(v23[0]) == 0 )
      return sub_611A70(
               a1,
               Format: "Attempt to apply postfix operator %s on missing value.",
               (const char *)(a1 + v14 + 64));
    v15 = a1 + v14 + 64;
    v16 = &ArgList[-v15];
    do
    {
      v17 = *(_BYTE *)v15;
      v16[v15] = *(_BYTE *)v15;
      ++v15;
    }
    while ( v17 != 0 );
    v18 = sub_6123F0(a1: (int)ArgList, a2: a1, a3: v23);
    if ( v18 != -1 )
    {
      if ( v18 == 1 )
        return sub_611A70(a1, Format: "Postfix operator %s expects address", ArgList);
      goto LABEL_29;
    }
    v19 = "pointer to ";
    if ( (v23[0] & 0x100) == 0 )
      v19 = (const char *)&hwnd;
    return sub_611A70(
             a1,
             Format: "Postfix operator %s can not be applied to %stype %s",
             ArgList,
             v19,
             (const char *)(*(_DWORD *)(a1 + 4) + 248 * (v23[0] & 0xFCFF)));
  }
  return result;
}