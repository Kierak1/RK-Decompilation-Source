int __cdecl sub_646300(int **a1)
{
  int *v1; // ebx
  int v2; // edx
  unsigned __int16 v3; // cx
  int *v4; // edi
  int v5; // ebx
  unsigned int v6; // edx
  signed int v7; // esi
  int v8; // edx
  int v9; // esi
  int v10; // eax
  int v11; // edx
  const char *v12; // eax
  int v13; // eax
  int v14; // edx
  const char *v15; // eax
  int v16; // ebx
  unsigned int v17; // eax
  int v18; // eax
  const char *v19; // eax
  int v20; // eax
  int v21; // edx
  const char *v22; // eax
  unsigned int v23; // eax
  int v24; // eax
  const char *v25; // eax
  int v26; // eax
  int v28; // [esp-30h] [ebp-1B0h] BYREF
  void *v29; // [esp-2Ch] [ebp-1ACh]
  char *v30; // [esp-28h] [ebp-1A8h] BYREF
  int v31; // [esp-24h] [ebp-1A4h]
  int v32; // [esp-20h] [ebp-1A0h] BYREF
  void *v33; // [esp-1Ch] [ebp-19Ch]
  unsigned int v34; // [esp-18h] [ebp-198h]
  int v35; // [esp-14h] [ebp-194h]
  int v36; // [esp-10h] [ebp-190h]
  int v37; // [esp-Ch] [ebp-18Ch]
  unsigned int v38; // [esp-8h] [ebp-188h]
  int v39; // [esp-4h] [ebp-184h]
  int *v40; // [esp+10h] [ebp-170h]
  int v41; // [esp+14h] [ebp-16Ch]
  int v42; // [esp+18h] [ebp-168h]
  _BYTE v43[4]; // [esp+1Ch] [ebp-164h] BYREF
  void *v44; // [esp+20h] [ebp-160h]
  int v45; // [esp+30h] [ebp-150h]
  unsigned int v46; // [esp+34h] [ebp-14Ch]
  _BYTE v47[4]; // [esp+38h] [ebp-148h] BYREF
  void *v48; // [esp+3Ch] [ebp-144h]
  int v49; // [esp+4Ch] [ebp-134h]
  unsigned int v50; // [esp+50h] [ebp-130h]
  _BYTE v51[4]; // [esp+54h] [ebp-12Ch] BYREF
  void *Block; // [esp+58h] [ebp-128h]
  int v53; // [esp+68h] [ebp-118h]
  unsigned int v54; // [esp+6Ch] [ebp-114h]
  char Buffer[260]; // [esp+70h] [ebp-110h] BYREF
  int v56; // [esp+17Ch] [ebp-4h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 1;
  v3 = *((_WORD *)v1 - 2);
  if ( v3 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v3;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v4 = *a1 - 1;
  *a1 = v4;
  v41 = *v4;
  v5 = v2 / 1000;
  v6 = (int)((unsigned __int64)(2290649225LL * (v2 / 1000)) >> 32) >> 5;
  v56 = 0;
  v7 = v6 + (v6 >> 31);
  v8 = v7 / 60;
  v39 = -60 * v7 + v5;
  v9 = v7 % 60;
  memset(Buffer, 0, 0x100u);
  v40 = &v32;
  v31 = 9;
  v42 = v8;
  v37 = 0;
  v30 = "[[]]:[[]]";
  if ( v8 <= 0 )
  {
    v38 = 15;
    LOBYTE(v33) = 0;
    sub_401B20(this: (std::_String_base *)&v32, a2: v8, a3: v30, a4: v31);
    v20 = Locale_TranslateString(
            a1: (int)v47,
            a2: *(int **)dword_8E2934,
            a3: v32,
            a4: v33,
            a5: v34,
            a6: v35,
            a7: v36,
            a8: v37,
            a9: v38);
    LOBYTE(v56) = 3;
    if ( *(_DWORD *)(v20 + 24) < 0x10u )
      v22 = (const char *)(v20 + 4);
    else
      v22 = *(const char **)(v20 + 4);
    v38 = (unsigned int)v22;
    v37 = v9;
    v36 = 15;
    v35 = 0;
    v40 = (int *)&v30;
    LOBYTE(v31) = 0;
    v23 = v41 + 4 + strlen((const char *)(v41 + 4)) + 1;
    sub_401B20(this: (std::_String_base *)&v30, a2: v21, a3: (char *)(v41 + 4), a4: v23 - (v41 + 5));
    v24 = Locale_TranslateString(
            a1: (int)v43,
            a2: (int *)dword_8E2930,
            a3: (int)v30,
            a4: (void *)v31,
            a5: v32,
            a6: (int)v33,
            a7: v34,
            a8: v35,
            a9: v36);
    if ( *(_DWORD *)(v24 + 24) < 0x10u )
      v25 = (const char *)(v24 + 4);
    else
      v25 = *(const char **)(v24 + 4);
    sprintf(Buffer, Format: "%s%02d%s%02d", v25, v37, (const char *)v38, v39);
    if ( v46 >= 0x10 )
      j__free(Block: v44);
    LOBYTE(v56) = 0;
    v46 = 15;
    v45 = 0;
    LOBYTE(v44) = 0;
    if ( v50 >= 0x10 )
      j__free(Block: v48);
    v50 = 15;
    v16 = v41;
    v49 = 0;
    LOBYTE(v48) = 0;
  }
  else
  {
    v38 = 15;
    LOBYTE(v33) = 0;
    sub_401B20(this: (std::_String_base *)&v32, a2: v8, a3: v30, a4: v31);
    v10 = Locale_TranslateString(
            a1: (int)v43,
            a2: *(int **)dword_8E2934,
            a3: v32,
            a4: v33,
            a5: v34,
            a6: v35,
            a7: v36,
            a8: v37,
            a9: v38);
    LOBYTE(v56) = 1;
    if ( *(_DWORD *)(v10 + 24) < 0x10u )
      v12 = (const char *)(v10 + 4);
    else
      v12 = *(const char **)(v10 + 4);
    v38 = (unsigned int)v12;
    v37 = v9;
    v40 = (int *)&v30;
    v36 = 15;
    v35 = 0;
    LOBYTE(v31) = 0;
    sub_401B20(this: (std::_String_base *)&v30, a2: v11, a3: "[[]]:[[]]", a4: 9u);
    v13 = Locale_TranslateString(
            a1: (int)v47,
            a2: *(int **)dword_8E2934,
            a3: (int)v30,
            a4: (void *)v31,
            a5: v32,
            a6: (int)v33,
            a7: v34,
            a8: v35,
            a9: v36);
    LOBYTE(v56) = 2;
    if ( *(_DWORD *)(v13 + 24) < 0x10u )
      v15 = (const char *)(v13 + 4);
    else
      v15 = *(const char **)(v13 + 4);
    v16 = v41;
    v36 = (int)v15;
    v35 = v42;
    v34 = 15;
    v33 = nullptr;
    v40 = &v28;
    LOBYTE(v29) = 0;
    v17 = v41 + 4 + strlen((const char *)(v41 + 4)) + 1;
    sub_401B20(this: (std::_String_base *)&v28, a2: v14, a3: (char *)(v41 + 4), a4: v17 - (v41 + 5));
    v18 = Locale_TranslateString(
            a1: (int)v51,
            a2: (int *)dword_8E2930,
            a3: v28,
            a4: v29,
            a5: (int)v30,
            a6: v31,
            a7: v32,
            a8: (int)v33,
            a9: v34);
    if ( *(_DWORD *)(v18 + 24) < 0x10u )
      v19 = (const char *)(v18 + 4);
    else
      v19 = *(const char **)(v18 + 4);
    sprintf(Buffer, Format: "%s%02d%s%02d%s%02d", v19, v35, (const char *)v36, v37, (const char *)v38, v39);
    if ( v54 >= 0x10 )
      j__free(Block);
    v54 = 15;
    v53 = 0;
    LOBYTE(Block) = 0;
    if ( v50 >= 0x10 )
      j__free(Block: v48);
    LOBYTE(v56) = 0;
    v50 = 15;
    v49 = 0;
    LOBYTE(v48) = 0;
    if ( v46 >= 0x10 )
      j__free(Block: v44);
    v46 = 15;
    v45 = 0;
    LOBYTE(v44) = 0;
  }
  (*(void (__thiscall **)(_DWORD, char *))(**(_DWORD **)(dword_8F3730 + 25788) + 28))(
    a1: *(_DWORD *)(dword_8F3730 + 25788),
    a2: Buffer);
  v56 = -1;
  if ( v16 != 0 && --*(_WORD *)(v16 + 2) == 0 )
  {
    v26 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v26 = sub_6B4D40(a1: 1);
      dword_913BEC = v26;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v26 + 12))(a1: v26, a2: v16);
  }
  return 0;
}