char *__fastcall sub_530340(void **a1, int a2, char *a3)
{
  char v4; // cl
  _BYTE *i; // eax
  const char *v6; // edx
  char *v7; // eax
  char v8; // cl
  char v9; // cl
  char *v10; // esi
  char *result; // eax
  char v12; // cl
  _BYTE *j; // eax
  const char *v14; // edx
  char *v15; // eax
  char v16; // cl
  char v17; // cl
  char v18; // cl
  _BYTE *k; // eax
  int v20; // ecx
  int v21; // ecx
  int v22; // ecx
  int v23; // ecx
  int v24; // [esp-20h] [ebp-428h] BYREF
  void *v25; // [esp-1Ch] [ebp-424h]
  int v26; // [esp-18h] [ebp-420h]
  int v27; // [esp-14h] [ebp-41Ch]
  int v28; // [esp-10h] [ebp-418h]
  unsigned int v29; // [esp-Ch] [ebp-414h]
  unsigned int v30; // [esp-8h] [ebp-410h]
  int v31; // [esp-4h] [ebp-40Ch]
  int *v32; // [esp+10h] [ebp-3F8h]
  _BYTE v33[1000]; // [esp+14h] [ebp-3F4h] BYREF
  int v34; // [esp+404h] [ebp-4h]

  if ( (dword_A74DB0 & 1) == 0 )
  {
    dword_A74DB0 |= 1u;
    dword_A74DAC = 15;
    dword_A74DA8 = 0;
    LOBYTE(dword_A74D98) = 0;
    sub_401B20(this: (std::_String_base *)&unk_A74D94, a2, a3: "[[1564640]]Loading Map...[[]]", a4: 0x1Du);
    atexit(a1: sub_7A9790);
    v34 = -1;
  }
  v31 = 0;
  v32 = &v24;
  v30 = 15;
  v29 = 0;
  LOBYTE(v25) = 0;
  sub_4019A0(this: (std::_String_base *)&v24, a2: (std::_String_base *)&unk_A74D94, a3: 0, a4: 0xFFFFFFFF);
  sub_50C420(a1, a2: v24, Block: v25, a4: v26, a5: v27, a6: v28, a7: v29, a8: v30, a9: v31);
  v4 = *a3;
  for ( i = v33; v4 != 0; ++i )
  {
    *i = v4;
    v4 = i[a3 - v33 + 1];
  }
  *i = 0;
  v6 = ".light.grid";
  v7 = v33;
  if ( v33[0] != 0 )
  {
    do
      v8 = *++v7;
    while ( v8 != 0 );
  }
  v9 = 46;
  do
  {
    *v7 = v9;
    v9 = v6[1];
    ++v7;
    ++v6;
  }
  while ( v9 != 0 );
  v31 = (int)a1;
  *v7 = 0;
  v10 = sub_52F560(this: v33, a2: v31);
  if ( v10 != nullptr )
  {
    sub_528150(
      a1: (_DWORD *)(*((_DWORD *)a1[1] + 68) + 2100),
      a2: *((_DWORD *)a1[1] + 68) + 2144,
      a3: (unsigned int *)a1[1] + 60);
    v31 = 50;
    v32 = &v24;
    v30 = 15;
    v29 = 0;
    LOBYTE(v25) = 0;
    sub_4019A0(this: (std::_String_base *)&v24, a2: (std::_String_base *)&unk_A74D94, a3: 0, a4: 0xFFFFFFFF);
    sub_50C420(a1, a2: v24, Block: v25, a4: v26, a5: v27, a6: v28, a7: v29, a8: v30, a9: v31);
    return v10;
  }
  v12 = *a3;
  for ( j = v33; v12 != 0; ++j )
  {
    *j = v12;
    v12 = j[a3 - v33 + 1];
  }
  *j = 0;
  v14 = ".8bit.terrain.grid";
  v15 = v33;
  if ( v33[0] != 0 )
  {
    do
      v16 = *++v15;
    while ( v16 != 0 );
  }
  v17 = 46;
  do
  {
    *v15 = v17;
    v17 = v14[1];
    ++v15;
    ++v14;
  }
  while ( v17 != 0 );
  v31 = 0;
  v30 = (unsigned int)a1;
  *v15 = 0;
  result = (char *)sub_52F450(this: v33, a2: v30, a3: v31);
  if ( result != off_80A87C[0] )
  {
    if ( result != nullptr )
      return result;
    goto LABEL_23;
  }
  v18 = *a3;
  for ( k = v33; v18 != 0; ++k )
  {
    *k = v18;
    v18 = k[a3 - v33 + 1];
  }
  *k = 0;
  sub_6B8340(a1: v33);
  result = (char *)sub_52F450(this: v33, a2: (int)a1, a3: 1);
  if ( result == nullptr )
  {
LABEL_23:
    v31 = 10;
    v32 = &v24;
    v30 = 15;
    v29 = 0;
    LOBYTE(v25) = 0;
    sub_4019A0(this: (std::_String_base *)&v24, a2: (std::_String_base *)&unk_A74D94, a3: 0, a4: 0xFFFFFFFF);
    sub_50C420(a1, a2: v24, Block: v25, a4: v26, a5: v27, a6: v28, a7: v29, a8: v30, a9: v31);
    sub_6B8320(a1: v20, a2: v33);
    sub_6B8340(a1: v33);
    result = sub_52F4D0(this: v33, a2: (int)a1);
    if ( result == nullptr )
    {
      sub_6B8320(a1: v21, a2: v33);
      sub_6B8340(a1: v33);
      result = (char *)sub_52F5F0(this: v33, a2: (int)a1);
      if ( result == nullptr )
      {
        v31 = 10;
        v32 = &v24;
        sub_4018B0(this: (int)&v24, a2: (std::_String_base *)&unk_A74D94);
        sub_50C420(a1, a2: v24, Block: v25, a4: v26, a5: v27, a6: v28, a7: v29, a8: v30, a9: v31);
        sub_6B8320(a1: v22, a2: v33);
        sub_6B8340(a1: v33);
        result = (char *)sub_52F680(this: v33, a2: (int)a1);
        if ( result == nullptr )
        {
          v31 = 10;
          v32 = &v24;
          sub_4018B0(this: (int)&v24, a2: (std::_String_base *)&unk_A74D94);
          sub_50C420(a1, a2: v24, Block: v25, a4: v26, a5: v27, a6: v28, a7: v29, a8: v30, a9: v31);
          v31 = 10;
          v32 = &v24;
          sub_4018B0(this: (int)&v24, a2: (std::_String_base *)&unk_A74D94);
          sub_50C420(a1, a2: v24, Block: v25, a4: v26, a5: v27, a6: v28, a7: v29, a8: v30, a9: v31);
          sub_6B8320(a1: v23, a2: v33);
          sub_6B8340(a1: v33);
          result = (char *)sub_52F740(this: v33);
          if ( result == nullptr )
          {
            if ( dword_903A84 != nullptr )
            {
              sub_529130();
              a1 = (void **)dword_903A84;
              sub_5E99C0();
            }
            v31 = 10;
            v32 = &v24;
            sub_4018B0(this: (int)&v24, a2: (std::_String_base *)&unk_A74D94);
            sub_50C420(a1, a2: v24, Block: v25, a4: v26, a5: v27, a6: v28, a7: v29, a8: v30, a9: v31);
            return nullptr;
          }
        }
      }
    }
  }
  return result;
}