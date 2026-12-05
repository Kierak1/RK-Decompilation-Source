int __cdecl sub_593170(int **a1)
{
  int *v1; // esi
  int v2; // edx
  int v3; // edx
  unsigned __int16 v4; // cx
  int *v5; // edi
  int v6; // edx
  int v7; // eax
  std::_String_base *v8; // eax
  _DWORD *v9; // eax
  bool v10; // cf
  unsigned int v11; // ecx
  const char *v12; // eax
  int v13; // eax
  std::_String_base *v14; // eax
  char *v15; // ebp
  int v16; // edi
  int v17; // esi
  int *v18; // eax
  char v20; // [esp-38h] [ebp-D0h] BYREF
  void *v21; // [esp-34h] [ebp-CCh]
  int v22; // [esp-30h] [ebp-C8h]
  int v23; // [esp-2Ch] [ebp-C4h]
  int v24; // [esp-28h] [ebp-C0h]
  int v25; // [esp-24h] [ebp-BCh]
  unsigned int v26; // [esp-20h] [ebp-B8h]
  int v27; // [esp-1Ch] [ebp-B4h] BYREF
  void *v28; // [esp-18h] [ebp-B0h]
  int v29; // [esp-14h] [ebp-ACh]
  int v30; // [esp-10h] [ebp-A8h]
  int v31; // [esp-Ch] [ebp-A4h]
  int v32; // [esp-8h] [ebp-A0h]
  unsigned int v33; // [esp-4h] [ebp-9Ch]
  char v34; // [esp+13h] [ebp-85h]
  int v35; // [esp+14h] [ebp-84h]
  int v36; // [esp+18h] [ebp-80h]
  int v37; // [esp+1Ch] [ebp-7Ch]
  int v38; // [esp+20h] [ebp-78h]
  int *v39; // [esp+24h] [ebp-74h] BYREF
  _DWORD v40[3]; // [esp+2Ch] [ebp-6Ch]
  int v41; // [esp+38h] [ebp-60h] BYREF
  void *v42; // [esp+3Ch] [ebp-5Ch] BYREF
  unsigned int v43; // [esp+4Ch] [ebp-4Ch]
  unsigned int v44; // [esp+50h] [ebp-48h]
  int v45; // [esp+54h] [ebp-44h] BYREF
  void *v46; // [esp+58h] [ebp-40h]
  int v47; // [esp+68h] [ebp-30h]
  unsigned int v48; // [esp+6Ch] [ebp-2Ch]
  char v49[4]; // [esp+70h] [ebp-28h] BYREF
  void *Block; // [esp+74h] [ebp-24h]
  unsigned int v51; // [esp+88h] [ebp-10h]
  int v52; // [esp+94h] [ebp-4h]

  v36 = 0;
  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 1;
  v35 = v2;
  v3 = *(v1 - 1);
  *a1 = v1 - 2;
  v4 = *((_WORD *)v1 - 4);
  v38 = v3;
  if ( v4 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v4;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v5 = *a1 - 1;
  *a1 = v5;
  v6 = *v5;
  *a1 = v5 - 2;
  v7 = *(&dword_895128 + (unsigned __int16)*(v5 - 2));
  if ( v7 != 0 )
  {
    v37 = *(v5 - 1) + v7;
    if ( v37 != 0 )
    {
      v40[0] = -65536;
      v40[1] = -16711936;
      v40[2] = -16776961;
      v48 = 15;
      v47 = 0;
      LOBYTE(v46) = 0;
      v52 = 1;
      v44 = 15;
      v43 = 0;
      LOBYTE(v42) = 0;
      sub_401B20(this: (std::_String_base *)&v45, a2: v6 + 5, a3: (char *)(v6 + 4), a4: strlen((const char *)(v6 + 4)));
      if ( *(_DWORD *)dword_8E2934 != 0 )
      {
        v39 = &v27;
        v33 = 15;
        v32 = 0;
        LOBYTE(v28) = 0;
        sub_4019A0(this: (std::_String_base *)&v27, a2: (std::_String_base *)&v45, a3: 0, a4: 0xFFFFFFFF);
        v8 = (std::_String_base *)Locale_TranslateString(
                                    a1: (int)v49,
                                    a2: *(int *)dword_8E2934,
                                    a3: v27,
                                    a4: v28,
                                    a5: v29,
                                    a6: v30,
                                    a7: v31,
                                    a8: v32,
                                    a9: v33);
        LOBYTE(v52) = 2;
        sub_4019A0(this: (std::_String_base *)&v41, a2: v8, a3: 0, a4: 0xFFFFFFFF);
        LOBYTE(v52) = 1;
        if ( v51 >= 0x10 )
          j__free(Block);
      }
      if ( dword_8E2930 == 0 )
        goto LABEL_15;
      v39 = (int *)&v20;
      v26 = 15;
      v25 = 0;
      LOBYTE(v21) = 0;
      sub_4019A0(this: (std::_String_base *)&v20, a2: (std::_String_base *)&v45, a3: 0, a4: 0xFFFFFFFF);
      sub_60D120(a1: v20, Block: v21, a3: v22, a4: v23, a5: v24, a6: v25, a7: v26);
      v9 = (_DWORD *)sub_44D400(a1: (int)v49, a2: v27, Block: v28, a4: v29, a5: v30, a6: v31, a7: v32, a8: v33);
      LOBYTE(v52) = 3;
      v10 = v9[6] < 0x10u;
      v11 = v9[5];
      v36 = 1;
      v12 = v10 ? (const char *)(v9 + 1) : (const char *)v9[1];
      v13 = sub_41A1E0(a1: v43, a2: (std::_String_base *)&v41, a3: 0, a4: v12, a5: v11);
      v34 = 1;
      if ( v13 != 0 )
LABEL_15:
        v34 = 0;
      v52 = 1;
      if ( (v36 & 1) != 0 && v51 >= 0x10 )
        j__free(Block);
      if ( v34 != 0 )
      {
        v39 = &v27;
        v33 = 15;
        v32 = 0;
        LOBYTE(v28) = 0;
        sub_4019A0(this: (std::_String_base *)&v27, a2: (std::_String_base *)&v45, a3: 0, a4: 0xFFFFFFFF);
        v14 = (std::_String_base *)Locale_TranslateString(
                                     a1: (int)v49,
                                     a2: dword_8E2930,
                                     a3: v27,
                                     a4: v28,
                                     a5: v29,
                                     a6: v30,
                                     a7: v31,
                                     a8: v32,
                                     a9: v33);
        LOBYTE(v52) = 4;
        sub_4019A0(this: (std::_String_base *)&v41, a2: v14, a3: 0, a4: 0xFFFFFFFF);
        LOBYTE(v52) = 1;
        if ( v51 >= 0x10 )
          j__free(Block);
      }
      v35 = v40[v35];
      v15 = (char *)v42;
      if ( v44 < 0x10 )
        v15 = (char *)&v42;
      v16 = v37;
      v17 = -sub_57F780(a1: v37);
      v18 = (int *)(*(int (__thiscall **)(int, int **))(*(_DWORD *)v16 + 64))(a1: v16, a2: &v39);
      sub_5D2500(a1: *v18, a2: v17 + v18[1], a3: v15, a4: v35, a5: 50, a6: v38 / 50);
      if ( v44 >= 0x10 )
        j__free(Block: v42);
      v44 = 15;
      v43 = 0;
      LOBYTE(v42) = 0;
      if ( v48 >= 0x10 )
        j__free(Block: v46);
    }
  }
  return 0;
}