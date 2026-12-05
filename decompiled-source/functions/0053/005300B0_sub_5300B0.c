int __stdcall sub_5300B0(int a1, char *a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  char v3; // cl
  _BYTE *i; // eax
  const char *v5; // edx
  char *v6; // eax
  char v7; // cl
  char v8; // cl
  int result; // eax
  char v10; // cl
  _BYTE *j; // eax
  const char *v12; // edx
  char *v13; // eax
  char v14; // cl
  char v15; // cl
  char v16; // cl
  _BYTE *k; // eax
  int v18; // ecx
  int v19; // ecx
  _DWORD *v20; // ecx
  _DWORD *v21; // ecx
  int v22; // ecx
  int v23; // [esp+0h] [ebp-458h] BYREF
  _DWORD v24[3]; // [esp+4h] [ebp-454h] BYREF
  int v25; // [esp+10h] [ebp-448h]
  _DWORD v26[8]; // [esp+24h] [ebp-434h] BYREF
  _DWORD v27[8]; // [esp+44h] [ebp-414h] BYREF
  _BYTE v28[1000]; // [esp+64h] [ebp-3F4h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v29; // [esp+44Ch] [ebp-Ch]
  void *v30; // [esp+450h] [ebp-8h]
  int v31; // [esp+454h] [ebp-4h]

  v31 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v30 = &loc_7A3106;
  v29 = ExceptionList;
  v3 = *a2;
  for ( i = v28; v3 != 0; ++i )
  {
    *i = v3;
    v3 = i[a2 - v28 + 1];
  }
  *i = 0;
  v5 = ".8bit.terrain.grid";
  v6 = v28;
  if ( v28[0] != 0 )
  {
    do
      v7 = *++v6;
    while ( v7 != 0 );
  }
  v8 = 46;
  do
  {
    *v6 = v8;
    v8 = v5[1];
    ++v6;
    ++v5;
  }
  while ( v8 != 0 );
  *v6 = 0;
  result = sub_52F0D0(this: v28, a2: a1);
  if ( result == 0 )
  {
    v10 = *a2;
    for ( j = v28; v10 != 0; ++j )
    {
      *j = v10;
      v10 = j[a2 - v28 + 1];
    }
    *j = 0;
    v12 = ".height.grid";
    v13 = v28;
    if ( v28[0] != 0 )
    {
      do
        v14 = *++v13;
      while ( v14 != 0 );
    }
    v15 = 46;
    do
    {
      *v13 = v15;
      v15 = v12[1];
      ++v13;
      ++v12;
    }
    while ( v15 != 0 );
    *v13 = 0;
    result = sub_52F160(this: v28, a2: a1);
    if ( result == 0 )
    {
      v16 = *a2;
      for ( k = v28; v16 != 0; ++k )
      {
        *k = v16;
        v16 = k[a2 - v28 + 1];
      }
      *k = 0;
      sub_6B8340(a1: v28);
      result = sub_52F1F0(this: v28, a2: a1);
      if ( result == 0 )
      {
        sub_6B8320(a1: v18, a2: v28);
        sub_6B8340(a1: v28);
        result = sub_52F280(this: v28, a2: a1);
        if ( result == 0 )
        {
          sub_6B8320(a1: v19, a2: v28);
          sub_6B8340(a1: v28);
          result = sub_52F310(this: v28, a2: a1);
          if ( result == 0 )
          {
            sub_52F9B0(a1: (_DWORD *)(*(_DWORD *)(a1 + 4) + 148), a2: *(_DWORD *)(a1 + 4) + 192, a3: v24);
            v20 = (_DWORD *)(*(_DWORD *)(a1 + 4) + 240);
            v25 = 1;
            sub_409C90(result: v26, a2: 1, a3: v20);
            v31 = 0;
            sub_538450(a1: *(_DWORD *)(a1 + 4), a2: v24);
            sub_656B50();
            v21 = (_DWORD *)(*(_DWORD *)(a1 + 4) + 240);
            v25 = 2;
            sub_409C90(result: v27, a2: 1, a3: v21);
            v31 = 1;
            sub_538450(a1: *(_DWORD *)(a1 + 4), a2: v24);
            v31 = -1;
            sub_656B50();
            v23 = 0;
            ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v23, a3: (int)"GamePlay", a4: "RiverGridExtend");
            sub_52FEC0(result: v23, a2: (_DWORD *)(*(_DWORD *)(a1 + 4) + 148));
            sub_6B8320(a1: v22, a2: v28);
            sub_6B8340(a1: v28);
            return sub_52F390(this: v28);
          }
        }
      }
    }
  }
  return result;
}