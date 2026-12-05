int __usercall sub_7180C0@<eax>(int a1@<eax>, u_long argp)
{
  int v2; // ebp
  char *v3; // ebx
  int v5; // eax
  int v6; // eax
  const char **v7; // esi
  int result; // eax
  char *v9; // eax
  int v10; // ecx
  bool v11; // sf
  int v12; // ecx
  int *v13; // eax
  int v14; // ecx
  int v15; // esi
  int v16; // eax
  int v17; // [esp+10h] [ebp-4h] BYREF

  v2 = argp;
  v3 = *(char **)argp;
  v5 = *(_DWORD *)a1 - 102;
  if ( v5 == 0 )
  {
    result = sub_718D10(argp);
    if ( result != 0 )
      return result;
    goto LABEL_30;
  }
  v6 = v5 - 1;
  if ( v6 == 0 )
  {
    result = sub_71DFB0(a1: argp, a2: *(_DWORD *)(a1 + 8));
    if ( result != 0 )
      return result;
    if ( argp != 4 )
    {
      if ( argp != 3 )
      {
LABEL_30:
        if ( *(int *)(a1 + 48) > 0 )
        {
          v16 = sub_714A50(a1: v2, a2: *(_DWORD *)(a1 + 8), a3: (void **)(a1 + 40), a4: &argp, a5: 1, a6: "PR");
          if ( argp != 0 || v16 != 0 )
            *(_DWORD *)a1 = 106;
        }
        return 0;
      }
      v12 = *(_DWORD *)(a1 + 12);
      argp = 1;
      if ( sub_719EF0(a1: v12) != 0 )
      {
        sub_7145F0(a1: "\\auth\\", a2: v2, a3: (char **)(a1 + 40));
        sub_7145F0(a1: "\\pid\\", a2: v2, a3: (char **)(a1 + 40));
        sub_714620(a1: *((_DWORD *)v3 + 111), a2: v2, a3: (char **)(a1 + 40));
        sub_7145F0(a1: "\\nick\\", a2: v2, a3: (char **)(a1 + 40));
        sub_7145F0(a1: v3 + 272, a2: v2, a3: (char **)(a1 + 40));
        sub_7145F0(a1: "\\sig\\", a2: v2, a3: (char **)(a1 + 40));
        sub_7145F0(a1: *(const char **)(v17 + 24), a2: v2, a3: (char **)(a1 + 40));
        sub_7145F0(a1: "\\final\\", a2: v2, a3: (char **)(a1 + 40));
        v13 = *((int **)v3 + 276);
        if ( v13 == nullptr )
          goto LABEL_26;
        v14 = *(_DWORD *)(a1 + 12);
        do
        {
          if ( v13[3] == v14 && v13 != (int *)a1 && *v13 <= 103 )
            argp = 0;
          v13 = (int *)v13[15];
        }
        while ( v13 != nullptr );
        if ( argp != 0 )
        {
LABEL_26:
          v15 = v17;
          free(Block: *(void **)(v17 + 24));
          *(_DWORD *)(v17 + 24) = 0;
          if ( sub_71A090() != 0 )
            sub_7012A0(result: *(_DWORD *)(*(_DWORD *)v2 + 1092), a2: v15);
        }
        *(_DWORD *)a1 = 104;
        goto LABEL_30;
      }
    }
    sub_71E380(Source: "Error connecting to a peer.");
    return 3;
  }
  if ( v6 != 1 )
    goto LABEL_30;
  v7 = (const char **)(a1 + 24);
  result = sub_7148F0(a1: (char **)argp, s: *(_DWORD *)(a1 + 8), a3: a1 + 24, a4: &v17, a5: (int *)&argp);
  if ( result != 0 )
    return result;
  v9 = strstr(Str: *v7, SubStr: "\\final\\");
  if ( v9 == nullptr )
    goto LABEL_30;
  *v9 = 0;
  if ( strncmp(Str1: *v7, Str2: "\\anack\\", MaxCount: 7u) != 0 )
  {
    if ( strncmp(Str1: *v7, Str2: "\\aack\\", MaxCount: 6u) != 0 )
    {
      sub_71E380(Source: "Error parsing buddy message.");
      return 3;
    }
    goto LABEL_10;
  }
  v10 = *(_DWORD *)(a1 + 20) + 1;
  v11 = *(int *)(a1 + 20) < 0;
  *(_DWORD *)(a1 + 20) = v10;
  if ( !(v11 ^ __OFSUB__(v10, 1) | (v10 == 1)) )
  {
    sub_71E380(Source: "Error getting buddy authorization.");
    return 3;
  }
  result = sub_718CC0();
  if ( result == 0 )
  {
LABEL_10:
    *(_DWORD *)a1 = 105;
    *(_DWORD *)(a1 + 32) = 0;
    goto LABEL_30;
  }
  return result;
}