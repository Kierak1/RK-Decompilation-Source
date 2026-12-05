void __cdecl sub_517940(_DWORD *a1)
{
  int v1; // edx
  int v2; // edx
  int v3; // eax
  int v4; // ecx
  unsigned int v5; // edi
  int v6; // edx
  int v7; // eax
  int v8; // edi
  _DWORD *v9; // eax
  _DWORD *v10; // esi
  int v11; // edx
  int v12; // eax
  char *v13; // edx
  int v14; // edi
  int v15; // esi
  int v16; // eax
  int v17; // edx
  bool v18; // cf
  std::_String_base *v19; // [esp+20h] [ebp-A8h]
  unsigned int v20; // [esp+3Ch] [ebp-8Ch] BYREF
  int v21; // [esp+40h] [ebp-88h] BYREF
  int v22; // [esp+44h] [ebp-84h]
  int v23; // [esp+48h] [ebp-80h]
  unsigned int v24; // [esp+4Ch] [ebp-7Ch] BYREF
  int v25; // [esp+50h] [ebp-78h] BYREF
  int v26; // [esp+54h] [ebp-74h] BYREF
  int v27; // [esp+58h] [ebp-70h] BYREF
  int v28; // [esp+5Ch] [ebp-6Ch] BYREF
  int v29; // [esp+60h] [ebp-68h] BYREF
  int v30; // [esp+64h] [ebp-64h] BYREF
  int v31; // [esp+68h] [ebp-60h]
  int v32; // [esp+6Ch] [ebp-5Ch]
  _BYTE v33[8]; // [esp+70h] [ebp-58h] BYREF
  _DWORD v34[3]; // [esp+78h] [ebp-50h] BYREF
  _BYTE v35[4]; // [esp+84h] [ebp-44h] BYREF
  void *v36; // [esp+88h] [ebp-40h] BYREF
  int v37; // [esp+98h] [ebp-30h]
  unsigned int v38; // [esp+9Ch] [ebp-2Ch]
  int v39; // [esp+A0h] [ebp-28h] BYREF
  void *Block; // [esp+A4h] [ebp-24h]
  int v41; // [esp+B4h] [ebp-14h]
  unsigned int v42; // [esp+B8h] [ebp-10h]
  int v43; // [esp+C4h] [ebp-4h]

  (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a1 + 68))(a1, a2: &dword_8F3758, a3: "HealerStep");
  v20 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v20, a3: (int)"GamePlay", a4: "MaxUnitRegenerationRate");
  if ( a1[4] != 0 && *(_DWORD *)dword_86C700 < 0x7Du )
    dword_86C4D0 = v20;
  else
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a1 + 72))(a1, a2: &dword_86C4D0, a3: "max_unit_regen_rate");
  sub_5183F0(a1: &unk_A6F204, a2: "Obj");
  if ( a1[4] != 0 )
  {
    v1 = *a1;
    LOWORD(v21) = -1;
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(v1 + 24))(a1, a2: &v21, a3: "head");
    v2 = *(_DWORD *)dword_A6F208;
    v3 = *(_DWORD *)dword_A6F208;
    if ( *(_DWORD *)dword_A6F208 == dword_A6F208 )
      goto LABEL_12;
    while ( *(_WORD *)(v3 + 8) != (_WORD)v21 )
    {
      v3 = *(_DWORD *)v3;
      if ( v3 == dword_A6F208 )
        goto LABEL_12;
    }
    dword_A6F214 = v3;
    if ( v3 == dword_A6F208 )
LABEL_12:
      dword_A6F214 = v2;
  }
  else
  {
    (*(void (__thiscall **)(_DWORD *, int, const char *))(*a1 + 24))(a1, a2: dword_A6F214 + 8, a3: "head");
  }
  v4 = dword_8F375C;
  if ( dword_8F375C != 0 )
  {
    (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_8F375C + 4))(a1: dword_8F375C, a2: a1);
    v4 = dword_8F375C;
  }
  v5 = 0;
  v20 = 0;
  while ( 1 )
  {
    v6 = *a1;
    if ( a1[4] != 0 )
    {
      (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(v6 + 68))(a1, a2: &v24, a3: "data_size");
      v23 = 0;
      if ( v24 != 0 )
      {
        do
        {
          v38 = 15;
          v37 = 0;
          LOBYTE(v36) = 0;
          v43 = 1;
          (*(void (__thiscall **)(_DWORD *, _BYTE *, const char *))(*a1 + 40))(a1, a2: v35, a3: "class_id");
          (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a1 + 72))(a1, a2: &v28, a3: "regen_promille");
          (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a1 + 72))(a1, a2: &v29, a3: "regen_add");
          v13 = (char *)v36;
          if ( v38 < 0x10 )
            v13 = (char *)&v36;
          v14 = sub_417320(a1: (int)dword_86C708, a2: v13);
          v31 = v28;
          v15 = v20 + dword_8F375C + 28;
          v30 = v14;
          v32 = v29;
          sub_5182A0(a1: &v30);
          v16 = v22;
          if ( v22 == *(_DWORD *)(v15 + 8) )
          {
            v34[1] = 0;
            v34[0] = v14;
            v34[2] = 0;
            v16 = *(_DWORD *)sub_518060(a1: v33, a2: v34);
            v22 = v16;
          }
          v17 = v32;
          *(_DWORD *)(v16 + 12) = v31;
          *(_DWORD *)(v16 + 16) = v17;
          v43 = -1;
          if ( v38 >= 0x10 )
            j__free(Block: v36);
          v18 = v23 + 1 < v24;
          v38 = 15;
          v37 = 0;
          LOBYTE(v36) = 0;
          ++v23;
        }
        while ( v18 );
      }
    }
    else
    {
      v7 = *(_DWORD *)(v5 + v4 + 40);
      v8 = v5 + v4 + 28;
      v25 = v7;
      (*(void (__thiscall **)(_DWORD *, int *, const char *))(v6 + 68))(a1, a2: &v25, a3: "data_size");
      v9 = *(_DWORD **)(v8 + 8);
      v10 = (_DWORD *)*v9;
      if ( (_DWORD *)*v9 != v9 )
      {
        do
        {
          v19 = (std::_String_base *)(v10[2] + 4);
          v42 = 15;
          v41 = 0;
          LOBYTE(Block) = 0;
          sub_4019A0(this: (std::_String_base *)&v39, a2: v19, a3: 0, a4: 0xFFFFFFFF);
          v43 = 0;
          v11 = v10[4];
          v12 = *a1;
          v26 = v10[3];
          v27 = v11;
          (*(void (__thiscall **)(_DWORD *, int *, const char *))(v12 + 40))(a1, a2: &v39, a3: "class_id");
          (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a1 + 72))(a1, a2: &v26, a3: "regen_promille");
          (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a1 + 72))(a1, a2: &v27, a3: "regen_add");
          v43 = -1;
          if ( v42 >= 0x10 )
            j__free(Block);
          v10 = (_DWORD *)*v10;
          v42 = 15;
          v41 = 0;
          LOBYTE(Block) = 0;
        }
        while ( v10 != *(_DWORD **)(v8 + 8) );
      }
    }
    v5 = v20 + 40;
    v20 += 40;
    if ( v20 >= 0x280 )
      break;
    v4 = dword_8F375C;
  }
}