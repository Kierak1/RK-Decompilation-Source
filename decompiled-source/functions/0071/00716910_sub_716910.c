int __cdecl sub_716910(char **a1, int a2, char *Str1)
{
  char **v3; // esi
  int result; // eax
  unsigned int v5; // eax
  float v6; // ebx
  _DWORD *v7; // edi
  int v8; // ebx
  int v9; // ebx
  _DWORD *v10; // esi
  char *v11; // [esp+Ch] [ebp-294h]
  int v12; // [esp+10h] [ebp-290h]
  int v13; // [esp+14h] [ebp-28Ch]
  int i; // [esp+18h] [ebp-288h]
  int v15; // [esp+1Ch] [ebp-284h]
  char String[64]; // [esp+20h] [ebp-280h] BYREF
  float v17[60]; // [esp+60h] [ebp-240h] BYREF
  char v18; // [esp+150h] [ebp-150h] BYREF
  char v19; // [esp+170h] [ebp-130h] BYREF
  char v20; // [esp+190h] [ebp-110h] BYREF
  char v21; // [esp+1B0h] [ebp-F0h] BYREF
  char v22; // [esp+1E4h] [ebp-BCh] BYREF
  char v23; // [esp+218h] [ebp-88h] BYREF
  char v24; // [esp+26Ch] [ebp-34h] BYREF

  v3 = a1;
  v11 = *a1;
  if ( sub_71DE80(a1, a2: 1) != 0 )
    return 4;
  if ( strncmp(Str1, Str2: "\\pi\\", MaxCount: 4u) == 0 && sub_71DF40(Str: Str1, a2: 64) != 0 )
  {
    v12 = j__atol(String);
    sub_719EF0(a1: v12);
    memset(v17, 0, sizeof(v17));
    LODWORD(v17[0]) = &v20;
    LODWORD(v17[1]) = &v21;
    LODWORD(v17[2]) = &v22;
    LODWORD(v17[3]) = &v19;
    LODWORD(v17[4]) = &v18;
    LODWORD(v17[5]) = &v23;
    LODWORD(v17[50]) = &v24;
    if ( sub_71DF40(Str: Str1, a2: 31) == 0 )
      v20 = 0;
    if ( sub_71DF40(Str: Str1, a2: 51) == 0 )
      v21 = 0;
    if ( sub_71DF40(Str: Str1, a2: 51) == 0 )
      v22 = 0;
    if ( sub_71DF40(Str: Str1, a2: 31) == 0 )
      v19 = 0;
    if ( sub_71DF40(Str: Str1, a2: 31) == 0 )
      v18 = 0;
    if ( sub_71DF40(Str: Str1, a2: 64) != 0 )
      LODWORD(v17[6]) = j__atol(String);
    else
      v17[6] = NAN;
    if ( sub_71DF40(Str: Str1, a2: 76) == 0 )
      v23 = 0;
    if ( sub_71DF40(Str: Str1, a2: 11) == 0 )
      LOBYTE(v17[7]) = 0;
    if ( sub_71DF40(Str: Str1, a2: 3) == 0 )
      HIBYTE(v17[9]) = 0;
    if ( sub_71DF40(Str: Str1, a2: 64) != 0 )
      v17[11] = atof(String);
    else
      v17[11] = 0.0;
    if ( sub_71DF40(Str: Str1, a2: 64) != 0 )
      v17[12] = atof(String);
    else
      v17[12] = 0.0;
    if ( sub_71DF40(Str: Str1, a2: 128) == 0 )
      LOBYTE(v17[13]) = 0;
    if ( sub_71DF40(Str: Str1, a2: 64) != 0 )
    {
      v5 = j__atol(String);
      v3 = a1;
      result = sub_716680(a1, a2: v5, a3: (unsigned int *)&v17[45], a4: &v17[46], a5: &v17[47]);
      if ( result != 0 )
        return result;
    }
    else
    {
      v3 = a1;
      memset(&v17[45], 0, 12);
    }
    if ( sub_71DF40(Str: Str1, a2: 64) != 0 )
    {
      if ( String[0] == 48 )
        LODWORD(v17[48]) = 1280;
      else
        LODWORD(v17[48]) = (String[0] != 49) + 1281;
    }
    else
    {
      LODWORD(v17[48]) = 1282;
    }
    if ( sub_71DF40(Str: Str1, a2: 64) != 0 )
      LODWORD(v17[49]) = j__atol(String);
    else
      v17[49] = NAN;
    v6 = v17[50];
    if ( sub_71DF40(Str: Str1, a2: 51) == 0 )
      *(_BYTE *)LODWORD(v6) = 0;
    LODWORD(v17[51]) = sub_71DF40(Str: Str1, a2: 64) != 0 ? j__atol(String) : 0;
    LODWORD(v17[52]) = sub_71DF40(Str: Str1, a2: 64) != 0 ? j__atol(String) : 0;
    LODWORD(v17[53]) = sub_71DF40(Str: Str1, a2: 64) != 0 ? j__atol(String) : 0;
    LODWORD(v17[54]) = sub_71DF40(Str: Str1, a2: 64) != 0 ? j__atol(String) : 0;
    LODWORD(v17[55]) = sub_71DF40(Str: Str1, a2: 64) != 0 ? j__atol(String) : 0;
    LODWORD(v17[56]) = sub_71DF40(Str: Str1, a2: 64) != 0 ? j__atol(String) : 0;
    LODWORD(v17[57]) = sub_71DF40(Str: Str1, a2: 64) != 0 ? j__atol(String) : 0;
    LODWORD(v17[58]) = sub_71DF40(Str: Str1, a2: 64) != 0 ? j__atol(String) : 0;
    LODWORD(v17[59]) = sub_71DF40(Str: Str1, a2: 64) != 0 ? j__atol(String) : 0;
    if ( sub_71DF40(Str: Str1, a2: 64) != 0 )
    {
      v7 = *((_DWORD **)v11 + 276);
      v8 = v13;
      for ( i = *((_DWORD *)v11 + 64); v7 != nullptr; v7 = (_DWORD *)v7[15] )
      {
        if ( v7[3] == v12 && *v7 == 101 )
        {
          if ( v8 == 0 )
            v8 = sub_719E40(a1);
          *v7 = 102;
          i = 1;
        }
      }
      if ( v8 == 0 && *((_DWORD *)v11 + 64) != 0 )
        v8 = sub_719E40(a1);
      if ( i != 0 )
      {
        free(Block: *(void **)(v8 + 24));
        *(_DWORD *)(v8 + 24) = 0;
        *(_DWORD *)(v8 + 24) = sub_702070(a1: String);
      }
      if ( *((_DWORD *)v11 + 64) != 0 )
        sub_717C10(a1: v17);
      v9 = *(_DWORD *)(a2 + 12);
      v15 = *(_DWORD *)(a2 + 16);
      if ( v9 == 0 )
        goto LABEL_92;
      v10 = malloc(Size: 0x3F0u);
      if ( v10 == nullptr )
      {
        sub_71E380(Source: "Out of memory.");
        return 1;
      }
      sub_716700(a1: v17, a2: (int)v10);
      *v10 = 0;
      v10[1] = v12;
      result = sub_714C90(a1, a2: v9, a3: v15, a4: (int)v10, a5: a2, a6: 0);
      if ( result == 0 )
      {
LABEL_92:
        sub_718030(a1: a2);
        return 0;
      }
      return result;
    }
  }
  sub_71E340(Source: "Unexpected data was received from the server.", a2: 1);
  sub_714C20(a1: 1, a2: v3, a3: 3);
  return 3;
}