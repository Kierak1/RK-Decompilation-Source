int __stdcall sub_498DE0(_DWORD *a1, char *a2)
{
  int result; // eax
  char v3; // bl
  unsigned int v4; // ecx
  int v5; // edx
  unsigned int v6; // esi
  int v7; // ebp
  int v8; // esi
  int v9; // ecx
  char *v10; // esi
  char *v11; // edi
  int v12; // eax
  bool v13; // cf
  _DWORD v14[11]; // [esp-1Ch] [ebp-458h] BYREF
  int v15; // [esp+10h] [ebp-42Ch]
  void *v16[7]; // [esp+14h] [ebp-428h] BYREF
  char Buffer[1024]; // [esp+30h] [ebp-40Ch] BYREF
  int v18; // [esp+438h] [ebp-4h]

  result = (int)a1;
  v3 = 0;
  v15 = 0;
  v4 = a1[43] >> 3;
  v5 = a1[43] - 8 * v4;
  v6 = a1[42];
  if ( v6 <= v4 )
    v4 -= v6;
  v7 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a1[41] + 4 * v4) + 2 * v5));
  if ( v7 != 0 )
  {
    sub_45B010(a1);
    v8 = *(_DWORD *)(v7 + 60);
    result = sub_417320(a1: (int)dword_86C708, a2: "Outpost");
    v9 = v8;
    if ( v8 != 0 )
    {
      while ( v9 != result )
      {
        v9 = *(_DWORD *)(v9 + 144);
        if ( v9 == 0 )
          goto LABEL_7;
      }
      v10 = a2;
      if ( *a2 != 0 )
      {
        v11 = a2;
      }
      else
      {
        v15 = (int)v14;
        sub_401DF0(this: (int)v14, a2: "Unnamed");
        v12 = Locale_TranslateString(
                a1: (int)v16,
                a2: *(int *)dword_8E2934,
                a3: v14[0],
                a4: (void *)v14[1],
                a5: v14[2],
                a6: v14[3],
                a7: v14[4],
                a8: v14[5],
                a9: v14[6]);
        v18 = 0;
        v13 = *(_DWORD *)(v12 + 24) < 0x10u;
        v3 = 1;
        v15 = 1;
        if ( v13 )
          v11 = (char *)(v12 + 4);
        else
          v11 = *(char **)(v12 + 4);
      }
      sprintf(Buffer, Format: "%s/%d", "CurMap/Outposts", *(unsigned __int16 *)(v7 + 8));
      sub_46B520(a1: v11, a2: Buffer);
      v18 = -1;
      if ( (v3 & 1) != 0 )
        sub_4018E0(this: v16);
      return sub_57B110(a1: v7, a2: v10);
    }
LABEL_7:
    v10 = a2;
    if ( (*(_DWORD *)(v7 + 44) & 0x400000) == 0 )
      return sub_57B110(a1: v7, a2: v10);
    if ( a2 != nullptr )
    {
      if ( *a2 != 0 )
        return sub_462340(a1: v7, a2);
      result = sub_57B0D0(a1: v9);
      if ( result != 0 )
        return sub_462340(a1: v7, a2);
    }
  }
  return result;
}