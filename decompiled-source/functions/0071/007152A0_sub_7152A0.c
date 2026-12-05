int __cdecl sub_7152A0(
        int *argp,
        char *Source,
        char *a3,
        char *a4,
        char *a5,
        char *a6,
        char *a7,
        char *a8,
        int a9,
        int a10,
        int a11,
        int a12,
        int a13)
{
  char **v13; // edi
  int v14; // esi
  int result; // eax
  char *v16; // esi
  const char *v17; // eax
  char *v18; // esi
  const char *v19; // eax
  const char *v20; // ebx
  SOCKET **v21; // edi
  int *v22; // ebp
  int v23; // eax
  int v24; // ebx
  const char *v25; // [esp-34h] [ebp-40h]
  const char *v26; // [esp-1Ch] [ebp-28h]

  v13 = (char **)argp;
  v14 = *argp;
  if ( *(_DWORD *)(*argp + 500) != 4 || (result = sub_7134A0(a1: argp)) == 0 )
  {
    if ( *(_DWORD *)(v14 + 500) != 0 )
    {
      v16 = *v13;
      strncpy(Destination: *v13, Source: "Invalid connection.", Count: 0x100u);
      v16[255] = 0;
      sub_71DE20(a1: v16 + 1194);
      return 2;
    }
    if ( a9 != 0 )
    {
      if ( a9 != 1 )
      {
        sub_71E380(Source: "Invalid firewall.");
        return 2;
      }
      *(_DWORD *)(v14 + 268) = 1;
    }
    else
    {
      *(_DWORD *)(v14 + 268) = 0;
    }
    strncpy(Destination: (char *)(v14 + 272), Source, Count: 0x1Fu);
    v26 = a3;
    *(_BYTE *)(v14 + 302) = 0;
    strncpy(Destination: (char *)(v14 + 303), Source: v26, Count: 0x33u);
    v17 = a4;
    *(_BYTE *)(v14 + 353) = 0;
    strncpy(Destination: (char *)(v14 + 354), Source: v17, Count: 0x33u);
    v25 = a5;
    *(_BYTE *)(v14 + 404) = 0;
    strncpy(Destination: (char *)(v14 + 405), Source: v25, Count: 0x1Fu);
    *(_BYTE *)(v14 + 435) = 0;
    sub_71DE20(a1: v14 + 1706);
    sub_71DE20(a1: v14 + 1768);
    sub_71DE20(a1: v14 + 1870);
    sub_71DE20(a1: v14 + 1972);
    _strlwr(String: (char *)(v14 + 354));
    sub_712AF0(a1: (_WORD *)(v14 + 1870), a2: (_BYTE *)(v14 + 354));
    v18 = (char *)malloc(Size: 0x308u);
    if ( v18 != nullptr )
    {
      memset(v18, 0, 0x308u);
      v19 = a6;
      *((_DWORD *)v18 + 193) = a10;
      if ( *v19 != 0 )
      {
        v20 = a7;
        if ( *a7 != 0 )
        {
          strncpy(Destination: v18 + 194, Source: v19, Count: 0x100u);
          v18[449] = 0;
          strncpy(Destination: v18 + 450, Source: v20, Count: 0x100u);
          v18[705] = 0;
        }
      }
      if ( a8 != nullptr )
      {
        strncpy(Destination: v18 + 706, Source: a8, Count: 0x41u);
        v18[770] = 0;
      }
      v21 = (SOCKET **)argp;
      result = sub_717EF0(a1: 0, a2: v18, a3: &argp, a4: a11, a5: a12, a6: a13);
      if ( result == 0 )
      {
        v22 = argp;
        v23 = sub_714F90(a1: v21, a2: (int)argp);
        v24 = v23;
        if ( v23 != 0 )
        {
          v22[7] = v23;
          sub_717D70(a1: v21);
          sub_7163A0(a1: v21);
          return v24;
        }
        else
        {
          if ( v22[2] == 0 )
            return 0;
          result = sub_713A00(argp: (int *)v21, a2: v22[6]);
          if ( result == 0 )
            return 0;
        }
      }
    }
    else
    {
      sub_71E380(Source: "Out of memory.");
      return 1;
    }
  }
  return result;
}