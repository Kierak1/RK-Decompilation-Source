char *__stdcall sub_482CF0(int a1)
{
  char *result; // eax
  unsigned int v2; // eax
  char v3; // cl
  int v4; // eax
  char v5; // cl
  char *i; // eax
  char v7; // dl
  char *v8; // eax
  char *v9; // ecx
  char *v10; // esi
  char v11; // dl
  _BYTE *v12; // edi
  char v13; // al
  char v14; // al
  int v15; // edi
  char *v16; // ebx
  _BYTE v17[8]; // [esp+4h] [ebp-101F8h] BYREF
  char v18[256]; // [esp+Ch] [ebp-101F0h] BYREF
  char v19[256]; // [esp+10Ch] [ebp-100F0h] BYREF
  char Str[65520]; // [esp+20Ch] [ebp-FFF0h] BYREF

  sub_6DFC10(a1: Str, a2: 65520);
  result = sub_482AE0(a1: (int)Str, a2: v18, a3: *(_DWORD *)(*(_DWORD *)(a1 + 104) + 232));
  if ( result != nullptr )
  {
    v2 = 0;
    if ( v18[0] == 0 )
      goto LABEL_28;
    do
      v3 = v18[++v2];
    while ( v3 != 0 );
    if ( v2 < 8 )
      goto LABEL_28;
    v4 = 0;
    do
      v5 = v18[++v4];
    while ( v5 != 0 );
    if ( (unsigned __int16)sub_6B83E0(a1: &v17[v4], a2: " objects") != 0 )
    {
LABEL_28:
      v16 = strstr(Str, SubStr: "bjects]");
      result = sub_482C50(a1: Str, a2: v18);
      if ( result == nullptr )
        return result;
      v15 = result - Str;
      sub_6DED30(a1: 0, a2: 0);
      sub_6DF300(a1: v16 - Str, a2: 1);
      return (char *)sub_6DF300(a1: v15, a2: 1);
    }
    for ( i = &Str[*(_DWORD *)(*(_DWORD *)(a1 + 104) + 232)]; i >= Str; --i )
    {
      if ( *i == 10 )
        break;
      if ( *i == 13 )
        break;
    }
    v7 = i[1];
    v8 = i + 1;
    v9 = v8;
    if ( v7 != 0 )
    {
      while ( v7 != 10 )
      {
        v7 = *++v9;
        if ( v7 == 0 )
          goto LABEL_15;
      }
      v10 = v9;
      if ( v9 != v8 )
      {
        v11 = *--v9;
        if ( v11 < 32 )
          v10 = v9;
      }
      if ( v10 != nullptr )
        *v10 = 0;
    }
    else
    {
LABEL_15:
      v10 = nullptr;
    }
    sub_6B8320(a1: v9, a2: v19);
    if ( v10 != nullptr )
      *v10 = 10;
    result = sub_482B80(a1: v19, Str);
    if ( result != nullptr )
    {
      v12 = sub_482CB0(a1: result);
      if ( (char)*(v12 - 1) <= 32 )
      {
        do
        {
          v13 = *(v12 - 2);
          --v12;
        }
        while ( v13 <= 32 );
      }
      do
      {
        v14 = *(v12 - 2);
        --v12;
      }
      while ( v14 > 32 );
      sub_6DED30(a1: 0, a2: 0);
      v15 = v12 - Str + 1;
      return (char *)sub_6DF300(a1: v15, a2: 1);
    }
  }
  return result;
}