int __cdecl sub_4C00F0(int *a1)
{
  int v2; // ecx
  _WORD *v3; // edx
  int *v4; // eax
  std::_String_base *v5; // eax
  _DWORD *v6; // eax
  bool v7; // cf
  unsigned int v8; // ecx
  const char *v9; // eax
  std::_String_base *v10; // eax
  int v11; // esi
  _WORD *v12; // eax
  int v13; // esi
  int v14; // ecx
  __int16 v15; // dx
  int v16; // esi
  bool v17; // zf
  int v18; // eax
  char v20; // [esp-38h] [ebp-B0h] BYREF
  void *v21; // [esp-34h] [ebp-ACh]
  int v22; // [esp-30h] [ebp-A8h]
  int v23; // [esp-2Ch] [ebp-A4h]
  int v24; // [esp-28h] [ebp-A0h]
  int v25; // [esp-24h] [ebp-9Ch]
  unsigned int v26; // [esp-20h] [ebp-98h]
  int v27; // [esp-1Ch] [ebp-94h] BYREF
  void *v28; // [esp-18h] [ebp-90h]
  int v29; // [esp-14h] [ebp-8Ch]
  int v30; // [esp-10h] [ebp-88h]
  int v31; // [esp-Ch] [ebp-84h]
  int v32; // [esp-8h] [ebp-80h]
  unsigned int v33; // [esp-4h] [ebp-7Ch]
  int v34; // [esp+10h] [ebp-68h]
  int v35; // [esp+14h] [ebp-64h]
  int v36; // [esp+18h] [ebp-60h] BYREF
  void *v37; // [esp+1Ch] [ebp-5Ch]
  unsigned int v38; // [esp+2Ch] [ebp-4Ch]
  unsigned int v39; // [esp+30h] [ebp-48h]
  int v40; // [esp+34h] [ebp-44h] BYREF
  void *v41; // [esp+38h] [ebp-40h]
  int v42; // [esp+48h] [ebp-30h]
  unsigned int v43; // [esp+4Ch] [ebp-2Ch]
  _BYTE v44[4]; // [esp+50h] [ebp-28h] BYREF
  void *Block; // [esp+54h] [ebp-24h]
  unsigned int v46; // [esp+68h] [ebp-10h]
  int v47; // [esp+74h] [ebp-4h]
  char v48; // [esp+7Ch] [ebp+4h]

  v34 = 0;
  v2 = dword_903AC8;
  v3 = (_WORD *)(*a1 - 4);
  *a1 = (int)v3;
  if ( *v3 != 0 )
  {
    v3 = (_WORD *)(*(_DWORD *)(v2 + 28) - (unsigned __int16)*v3);
    *(_DWORD *)(v2 + 28) = v3;
  }
  else
  {
    *(_DWORD *)(v2 + 28) = 0;
  }
  v4 = (int *)(*a1 - 4);
  *a1 = (int)v4;
  v35 = *v4;
  v43 = 15;
  v42 = 0;
  LOBYTE(v41) = 0;
  v47 = 1;
  v39 = 15;
  v38 = 0;
  LOBYTE(v37) = 0;
  sub_401B20(this: (std::_String_base *)&v40, a2: (int)v3, a3: (char *)(v35 + 4), a4: strlen((const char *)(v35 + 4)));
  if ( *(_DWORD *)dword_8E2934 != 0 )
  {
    v33 = 15;
    v32 = 0;
    LOBYTE(v28) = 0;
    sub_4019A0(this: (std::_String_base *)&v27, a2: (std::_String_base *)&v40, a3: 0, a4: 0xFFFFFFFF);
    v5 = (std::_String_base *)Locale_TranslateString(
                                a1: (int)v44,
                                a2: *(int *)dword_8E2934,
                                a3: v27,
                                a4: v28,
                                a5: v29,
                                a6: v30,
                                a7: v31,
                                a8: v32,
                                a9: v33);
    LOBYTE(v47) = 2;
    sub_4019A0(this: (std::_String_base *)&v36, a2: v5, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v47) = 1;
    if ( v46 >= 0x10 )
      j__free(Block);
  }
  if ( dword_8E2930 == 0 )
    goto LABEL_12;
  v26 = 15;
  v25 = 0;
  LOBYTE(v21) = 0;
  sub_4019A0(this: (std::_String_base *)&v20, a2: (std::_String_base *)&v40, a3: 0, a4: 0xFFFFFFFF);
  sub_60D120(a1: v20, Block: v21, a3: v22, a4: v23, a5: v24, a6: v25, a7: v26);
  v6 = (_DWORD *)sub_44D400(a1: (int)v44, a2: v27, Block: v28, a4: v29, a5: v30, a6: v31, a7: v32, a8: v33);
  LOBYTE(v47) = 3;
  v7 = v6[6] < 0x10u;
  v8 = v6[5];
  v34 = 1;
  v9 = v7 ? (const char *)(v6 + 1) : (const char *)v6[1];
  v48 = 1;
  if ( sub_41A1E0(a1: v38, a2: (std::_String_base *)&v36, a3: 0, a4: v9, a5: v8) != 0 )
LABEL_12:
    v48 = 0;
  v47 = 1;
  if ( (v34 & 1) != 0 && v46 >= 0x10 )
    j__free(Block);
  if ( v48 != 0 )
  {
    v33 = 15;
    v32 = 0;
    LOBYTE(v28) = 0;
    sub_4019A0(this: (std::_String_base *)&v27, a2: (std::_String_base *)&v40, a3: 0, a4: 0xFFFFFFFF);
    v10 = (std::_String_base *)Locale_TranslateString(
                                 a1: (int)v44,
                                 a2: dword_8E2930,
                                 a3: v27,
                                 a4: v28,
                                 a5: v29,
                                 a6: v30,
                                 a7: v31,
                                 a8: v32,
                                 a9: v33);
    LOBYTE(v47) = 4;
    sub_4019A0(this: (std::_String_base *)&v36, a2: v10, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v47) = 1;
    if ( v46 >= 0x10 )
      j__free(Block);
  }
  *(_DWORD *)*a1 = sub_619F70();
  v11 = *a1 + 4;
  *a1 = v11;
  v12 = (_WORD *)v11;
  v13 = dword_903AC8;
  v14 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v14 != 0 )
    v15 = (_WORD)v12 - v14;
  else
    v15 = 0;
  *v12 = v15;
  v12[1] = 11;
  *(_DWORD *)(v13 + 28) = *a1;
  v16 = v35;
  v17 = v35 == 0;
  *a1 += 4;
  if ( !v17 && --*(_WORD *)(v16 + 2) == 0 )
  {
    v18 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v18 = sub_6B4D40(a1: 1);
      dword_913BEC = v18;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 12))(a1: v18, a2: v16);
  }
  if ( v39 >= 0x10 )
    j__free(Block: v37);
  v39 = 15;
  v38 = 0;
  LOBYTE(v37) = 0;
  if ( v43 >= 0x10 )
    j__free(Block: v41);
  return 0;
}