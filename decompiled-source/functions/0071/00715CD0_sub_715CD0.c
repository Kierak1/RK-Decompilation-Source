int __cdecl sub_715CD0(int *a1, _DWORD *a2, char *Str)
{
  char *v3; // esi
  int v4; // eax
  int result; // eax
  int v6; // edi
  char *v7; // ecx
  _DWORD *v8; // eax
  _DWORD *v9; // esi
  _DWORD *v10; // [esp+10h] [ebp-2B8h]
  int v11; // [esp+14h] [ebp-2B4h]
  int v12; // [esp+18h] [ebp-2B0h]
  char v13[88]; // [esp+1Ch] [ebp-2ACh] BYREF
  char String[512]; // [esp+74h] [ebp-254h] BYREF
  char Buffer[84]; // [esp+274h] [ebp-54h] BYREF

  v3 = (char *)*a1;
  v10 = (_DWORD *)*a1;
  if ( sub_71DE80(a1, a2: 0) != 0 )
  {
    v4 = *((_DWORD *)v3 + 269);
    if ( v4 == 262 && *((_DWORD *)v3 + 111) != 0 )
    {
      sub_719F30();
      *((_DWORD *)v3 + 110) = 0;
      *((_DWORD *)v3 + 111) = 0;
    }
    else if ( v4 == 513 && sub_71DF40(Str, a2: 512) != 0 )
    {
      *((_DWORD *)v3 + 111) = j__atol(String);
    }
    if ( strstr(Str, SubStr: "\\fatal\\") != nullptr )
    {
      sub_71E340(Source: v3, a2: *((_DWORD *)v3 + 269));
      sub_714C20(a1: 1, a2: a1, a3: 4);
    }
    else
    {
      sub_71E340(Source: v3, a2: *((_DWORD *)v3 + 269));
      sub_714C20(a1: 0, a2: a1, a3: 4);
    }
    return 4;
  }
  v6 = a2[1];
  switch ( a2[5] )
  {
    case 1:
      if ( strncmp(Str1: Str, Str2: "\\lc\\1", MaxCount: 5u) != 0 || sub_71DF40(Str, a2: 128) == 0 )
        goto LABEL_21;
      if ( *(_DWORD *)(v6 + 772) == 0 )
      {
        result = sub_715520(a1: v6, a2: a1);
        if ( result != 0 )
          return result;
        a2[5] = 2;
        return 0;
      }
      result = sub_715940((int)a1, a2: v6);
      if ( result == 0 )
        a2[5] = 3;
      break;
    case 2:
      if ( strncmp(Str1: Str, Str2: "\\lc\\2", MaxCount: 5u) != 0 )
        goto LABEL_21;
      if ( sub_71DF40(Str, a2: 512) == 0 )
        goto LABEL_33;
      *((_DWORD *)v3 + 109) = j__atol(String);
      if ( sub_71DF40(Str, a2: 512) == 0 )
        goto LABEL_33;
      *((_DWORD *)v3 + 110) = j__atol(String);
      if ( sub_71DF40(Str, a2: 512) == 0 )
        goto LABEL_33;
      *((_DWORD *)v3 + 111) = j__atol(String);
      if ( sub_71DF40(Str, a2: 51) == 0 )
        v13[36] = 0;
      if ( sub_71DF40(Str, a2: 25) == 0 )
        v3[1168] = 0;
      v7 = (char *)(v6 + 194);
      if ( *(_BYTE *)(v6 + 194) == 0 )
      {
        v7 = v3 + 303;
        if ( v3[303] == 0 )
        {
          sprintf(Buffer, Format: "%s@%s", v3 + 272, v3 + 354);
          v7 = Buffer;
        }
      }
      sprintf(
        Buffer: String,
        Format: "%s%s%s%s%s%s",
        (const char *)(v6 + 161),
        "                                                ",
        v7,
        (const char *)v6,
        (const char *)(v6 + 128),
        (const char *)(v6 + 161));
      sub_701FF0(a1: strlen(String), a2: String, Buffer: v13);
      if ( sub_71DF40(Str, a2: 512) == 0 )
        goto LABEL_33;
      if ( memcmp(v13, String, 0x20u) != 0 )
      {
        sub_71E340(Source: "Could not authenticate server.", a2: 264);
        sub_714C20(a1: 1, a2: a1, a3: 3);
        return 3;
      }
      if ( v10[64] != 0 )
      {
        v8 = (_DWORD *)sub_719E40(a1);
        *v8 = v10[111];
        v8[1] = v10[110];
      }
      v10[125] = 3;
      v11 = a2[3];
      v12 = a2[4];
      if ( v11 == 0 )
        goto LABEL_42;
      v9 = malloc(Size: 0x70u);
      if ( v9 == nullptr )
      {
        sub_71E380(Source: "Out of memory.");
        return 1;
      }
      memset(v9, 0, 0x70u);
      v9[1] = v10[111];
      *v9 = 0;
      sub_71DE20(a1: v9 + 2);
      result = sub_714C90((char **)a1, a2: v11, a3: v12, a4: (int)v9, a5: (int)a2, a6: 0);
      if ( result == 0 )
      {
LABEL_42:
        sub_718030();
        return 0;
      }
      break;
    case 3:
      if ( strncmp(Str1: Str, Str2: "\\nur\\", MaxCount: 5u) == 0 )
      {
        if ( sub_71DF40(Str, a2: 512) != 0 )
        {
          *((_DWORD *)v3 + 110) = j__atol(String);
          if ( sub_71DF40(Str, a2: 512) != 0 )
          {
            *((_DWORD *)v3 + 111) = j__atol(String);
            result = sub_715520(a1: v6, a2: a1);
            if ( result == 0 )
              a2[5] = 2;
            return result;
          }
        }
LABEL_33:
        sub_71E340(Source: "Unexepected data was received from the server.", a2: 1);
        sub_714C20(a1: 1, a2: a1, a3: 3);
        return 3;
      }
LABEL_21:
      sub_71E340(Source: "Unexpected data was received from the server.", a2: 1);
      sub_714C20(a1: 1, a2: a1, a3: 3);
      return 3;
    default:
      return 0;
  }
  return result;
}