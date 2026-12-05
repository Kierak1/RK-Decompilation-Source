char __fastcall sub_43B1E0(int a1, int a2, _DWORD *a3, char a4)
{
  int v5; // ebx
  bool v6; // zf
  _DWORD *v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v13; // ecx
  int v14; // eax
  char v15; // dl
  int v16; // edx
  _DWORD *v17; // eax
  int v18; // ecx
  int v19; // edx
  int v20; // eax
  int v21; // eax
  void *v22; // edx
  int v23; // ecx
  int v24; // edx
  int v25; // eax
  int v26; // edi
  int v27; // edx
  int v28; // [esp-8h] [ebp-ACh]
  int v29; // [esp+10h] [ebp-94h] BYREF
  int v30; // [esp+14h] [ebp-90h] BYREF
  void *v31; // [esp+18h] [ebp-8Ch] BYREF
  void *Block; // [esp+1Ch] [ebp-88h]
  int v33; // [esp+20h] [ebp-84h]
  int v34; // [esp+24h] [ebp-80h]
  int v35; // [esp+28h] [ebp-7Ch]
  int v36; // [esp+2Ch] [ebp-78h]
  unsigned int v37; // [esp+30h] [ebp-74h]
  _DWORD v38[2]; // [esp+34h] [ebp-70h] BYREF
  _DWORD v39[5]; // [esp+3Ch] [ebp-68h] BYREF
  void *v40; // [esp+50h] [ebp-54h] BYREF
  char v41; // [esp+54h] [ebp-50h]
  int v42; // [esp+64h] [ebp-40h]
  int v43; // [esp+68h] [ebp-3Ch]
  _DWORD v44[2]; // [esp+6Ch] [ebp-38h] BYREF
  _BYTE v45[36]; // [esp+74h] [ebp-30h] BYREF
  int v46; // [esp+A0h] [ebp-4h]

  v5 = dword_A6EEF4 + 84 * *(_DWORD *)(*(_DWORD *)(a3[20] + 4) + 8 * a1);
  v29 = sub_439890(a1: (int)a3, a2: v5, a3: 0);
  v6 = (unsigned __int8)sub_4DAD90() == 0;
  v7 = *(_DWORD **)(v5 + 32);
  if ( v6 )
  {
    if ( (unsigned __int8)sub_4DAD40() != 0 )
    {
      v11 = *(_DWORD *)(v5 + 32);
      if ( *(_DWORD *)(v11 + 24) < 0x10u )
        v9 = sub_589D00(a1: a3[7], a2: (const char *)(v11 + 4));
      else
        v9 = sub_589D00(a1: a3[7], a2: *(const char **)(v11 + 4));
    }
    else
    {
      v9 = v29;
    }
  }
  else if ( v7[68] != 3
         || sub_41A1E0(a1: v7[74], a2: (std::_String_base *)(v7 + 69), a3: 0, a4: "building_upgrade", a5: 0x10u) != 0 )
  {
    v10 = *(_DWORD *)(v5 + 32);
    if ( *(_DWORD *)(v10 + 24) < 0x10u )
      v9 = sub_58A430(a1: v29, a2: (const char *)(v10 + 4));
    else
      v9 = sub_58A430(a1: v29, a2: *(const char **)(v10 + 4));
  }
  else
  {
    v8 = *(_DWORD *)(v5 + 32);
    if ( *(_DWORD *)(v8 + 24) < 0x10u )
      v9 = sub_58A3A0(a1: v29, a2: (const char *)(v8 + 4));
    else
      v9 = sub_58A3A0(a1: v29, a2: *(const char **)(v8 + 4));
  }
  if ( v9 == 1 || v9 == 2 )
  {
    sub_439E20(a1, a2: (int)a3);
    return 1;
  }
  v13 = a3[24];
  v14 = 24 * a1;
  v15 = *(_BYTE *)(24 * a1 + v13 + 20);
  v30 = 24 * a1;
  if ( v15 == 0 )
  {
    sub_439B90(a1: a3, a2: v29, a3: a1, a4);
    return 0;
  }
  v16 = *(_DWORD *)(v14 + v13 + 4);
  v17 = (_DWORD *)(v13 + v14);
  v39[0] = *v17;
  v18 = v17[2];
  v39[1] = v16;
  v19 = v17[3];
  v20 = v17[4];
  v39[2] = v18;
  v39[3] = v19;
  v39[4] = v20;
  v21 = sub_43E6B0();
  v22 = *(void **)(v21 + 4);
  v31 = *(void **)v21;
  v23 = *(_DWORD *)(v21 + 8);
  Block = v22;
  v24 = *(_DWORD *)(v21 + 12);
  v25 = *(_DWORD *)(v21 + 16);
  v33 = v23;
  v35 = v25;
  v34 = v24;
  if ( (unsigned __int8)sub_43E5D0(a1: v39) == 0 || !sub_43E720(a1: a3[7], a2: (int)dword_8F35E8) )
    return 0;
  sub_43E670(a1: dword_8F35E8);
  v26 = v29;
  v6 = v29 == 0;
  *(_BYTE *)(v30 + a3[24] + 20) = 0;
  if ( v6 )
    return v26 != 0;
  while ( 1 )
  {
    sub_41BB70(result: (int)v44, a2: 1, a3: 0);
    v46 = 0;
    LOWORD(v30) = *(_WORD *)(v26 + 8);
    sub_422800(a1: (int)v45, a2: &v30);
    sub_4DA070(a1: &v31, a2: v44, a3: a3[7]);
    LOBYTE(v46) = 1;
    if ( (unsigned __int8)sub_4DA1F0(a1: a3[7]) == 0 )
    {
      v29 = sub_439890(a1: (int)a3, a2: v5, a3: v26);
      if ( v37 >= 0x10 )
        j__free(Block);
      v37 = 15;
      v36 = 0;
      LOBYTE(Block) = 0;
      v46 = -1;
      goto LABEL_29;
    }
    v43 = 15;
    v42 = 0;
    v41 = 0;
    LOBYTE(v46) = 2;
    if ( (unsigned __int8)sub_4DA2F0(a1: *(_DWORD *)(v5 + 32), a2: v44, a3: a3[7], a4: &v40) != 0 )
    {
      v28 = a3[7];
      v27 = *(_DWORD *)(v5 + 32);
      LOWORD(v29) = *(_WORD *)(v26 + 8);
      LOWORD(v30) = -1;
      v38[0] = -1;
      v38[1] = -1;
      if ( (unsigned __int8)sub_4E0BE0(a1: &v29, a2: v27, a3: v38, a4: &v30, a5: 0, a6: 0, a7: v28, a8: 0) != 0 )
        break;
    }
    v29 = sub_439890(a1: (int)a3, a2: v5, a3: v26);
    sub_4018E0(this: &v40);
    sub_4018E0(this: &v31);
    v46 = -1;
LABEL_29:
    sub_41BC00(this: v44);
    v26 = v29;
    if ( v29 == 0 )
      return 0;
  }
  sub_4018E0(this: &v40);
  sub_4018E0(this: &v31);
  sub_41BC00(this: v44);
  return v26 != 0;
}