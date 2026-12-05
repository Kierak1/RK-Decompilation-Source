int __cdecl sub_592E90(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int *v3; // edi
  int v4; // edx
  int v5; // eax
  std::_String_base *v6; // eax
  _DWORD *v7; // eax
  bool v8; // cf
  unsigned int v9; // ecx
  const char *v10; // eax
  std::_String_base *v11; // eax
  char *v12; // edi
  int v13; // esi
  int *v14; // eax
  char v16; // [esp-38h] [ebp-B4h] BYREF
  void *v17; // [esp-34h] [ebp-B0h]
  int v18; // [esp-30h] [ebp-ACh]
  int v19; // [esp-2Ch] [ebp-A8h]
  int v20; // [esp-28h] [ebp-A4h]
  int v21; // [esp-24h] [ebp-A0h]
  unsigned int v22; // [esp-20h] [ebp-9Ch]
  int v23; // [esp-1Ch] [ebp-98h] BYREF
  void *v24; // [esp-18h] [ebp-94h]
  int v25; // [esp-14h] [ebp-90h]
  int v26; // [esp-10h] [ebp-8Ch]
  int v27; // [esp-Ch] [ebp-88h]
  int v28; // [esp-8h] [ebp-84h]
  unsigned int v29; // [esp-4h] [ebp-80h]
  int v30; // [esp+10h] [ebp-6Ch] BYREF
  int v31; // [esp+18h] [ebp-64h]
  int v32; // [esp+1Ch] [ebp-60h] BYREF
  void *v33; // [esp+20h] [ebp-5Ch] BYREF
  unsigned int v34; // [esp+30h] [ebp-4Ch]
  unsigned int v35; // [esp+34h] [ebp-48h]
  int v36; // [esp+38h] [ebp-44h] BYREF
  void *v37; // [esp+3Ch] [ebp-40h]
  int v38; // [esp+4Ch] [ebp-30h]
  unsigned int v39; // [esp+50h] [ebp-2Ch]
  _BYTE v40[4]; // [esp+54h] [ebp-28h] BYREF
  void *Block; // [esp+58h] [ebp-24h]
  unsigned int v42; // [esp+6Ch] [ebp-10h]
  int v43; // [esp+78h] [ebp-4h]
  char v44; // [esp+80h] [ebp+4h]

  v30 = 0;
  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = *v3;
  *a1 = v3 - 2;
  v5 = *(&dword_895128 + (unsigned __int16)*(v3 - 2));
  if ( v5 != 0 )
  {
    v31 = *(v3 - 1) + v5;
    if ( v31 != 0 )
    {
      v39 = 15;
      v38 = 0;
      LOBYTE(v37) = 0;
      v43 = 1;
      v35 = 15;
      v34 = 0;
      LOBYTE(v33) = 0;
      sub_401B20(this: (std::_String_base *)&v36, a2: v4 + 5, a3: (char *)(v4 + 4), a4: strlen((const char *)(v4 + 4)));
      if ( *(_DWORD *)dword_8E2934 != 0 )
      {
        v29 = 15;
        v28 = 0;
        LOBYTE(v24) = 0;
        sub_4019A0(this: (std::_String_base *)&v23, a2: (std::_String_base *)&v36, a3: 0, a4: 0xFFFFFFFF);
        v6 = (std::_String_base *)Locale_TranslateString(
                                    a1: (int)v40,
                                    a2: *(int *)dword_8E2934,
                                    a3: v23,
                                    a4: v24,
                                    a5: v25,
                                    a6: v26,
                                    a7: v27,
                                    a8: v28,
                                    a9: v29);
        LOBYTE(v43) = 2;
        sub_4019A0(this: (std::_String_base *)&v32, a2: v6, a3: 0, a4: 0xFFFFFFFF);
        LOBYTE(v43) = 1;
        if ( v42 >= 0x10 )
          j__free(Block);
      }
      if ( dword_8E2930 == 0 )
        goto LABEL_14;
      v22 = 15;
      v21 = 0;
      LOBYTE(v17) = 0;
      sub_4019A0(this: (std::_String_base *)&v16, a2: (std::_String_base *)&v36, a3: 0, a4: 0xFFFFFFFF);
      sub_60D120(a1: v16, Block: v17, a3: v18, a4: v19, a5: v20, a6: v21, a7: v22);
      v7 = (_DWORD *)sub_44D400(a1: (int)v40, a2: v23, Block: v24, a4: v25, a5: v26, a6: v27, a7: v28, a8: v29);
      LOBYTE(v43) = 3;
      v8 = v7[6] < 0x10u;
      v9 = v7[5];
      v30 = 1;
      v10 = v8 ? (const char *)(v7 + 1) : (const char *)v7[1];
      v44 = 1;
      if ( sub_41A1E0(a1: v34, a2: (std::_String_base *)&v32, a3: 0, a4: v10, a5: v9) != 0 )
LABEL_14:
        v44 = 0;
      v43 = 1;
      if ( (v30 & 1) != 0 && v42 >= 0x10 )
        j__free(Block);
      if ( v44 != 0 )
      {
        v29 = 15;
        v28 = 0;
        LOBYTE(v24) = 0;
        sub_4019A0(this: (std::_String_base *)&v23, a2: (std::_String_base *)&v36, a3: 0, a4: 0xFFFFFFFF);
        v11 = (std::_String_base *)Locale_TranslateString(
                                     a1: (int)v40,
                                     a2: dword_8E2930,
                                     a3: v23,
                                     a4: v24,
                                     a5: v25,
                                     a6: v26,
                                     a7: v27,
                                     a8: v28,
                                     a9: v29);
        LOBYTE(v43) = 4;
        sub_4019A0(this: (std::_String_base *)&v32, a2: v11, a3: 0, a4: 0xFFFFFFFF);
        LOBYTE(v43) = 1;
        if ( v42 >= 0x10 )
          j__free(Block);
      }
      v12 = (char *)v33;
      if ( v35 < 0x10 )
        v12 = (char *)&v33;
      v13 = -sub_57F780(a1: v31);
      v14 = (int *)(*(int (__thiscall **)(int, int *))(*(_DWORD *)v31 + 64))(a1: v31, a2: &v30);
      sub_5D2500(a1: *v14, a2: v13 + v14[1], a3: v12, a4: 0xFFFFFF, a5: 50, a6: 80);
      if ( v35 >= 0x10 )
        j__free(Block: v33);
      v35 = 15;
      v34 = 0;
      LOBYTE(v33) = 0;
      if ( v39 >= 0x10 )
        j__free(Block: v37);
    }
  }
  return 0;
}