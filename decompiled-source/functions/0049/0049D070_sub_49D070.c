_DWORD *__stdcall sub_49D070(_DWORD *a1)
{
  int v1; // eax
  int v2; // esi
  const char *String; // eax
  int v4; // esi
  int v5; // eax
  int v6; // eax
  const char *v7; // eax
  int v8; // ecx
  unsigned int v9; // kr04_4
  int v10; // edx
  int v11; // ebx
  int v12; // edx
  int v13; // esi
  int v14; // ebp
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // ecx
  int v21; // edx
  unsigned int v22; // ebx
  int v23; // ecx
  int v24; // eax
  int v25; // eax
  const char *v26; // eax
  int v27; // eax
  int v28; // edx
  int v29; // eax
  char *v30; // esi
  unsigned int v31; // kr10_4
  int v32; // eax
  bool v33; // cc
  int v35; // [esp-14h] [ebp-6F4h] BYREF
  void *v36; // [esp-10h] [ebp-6F0h]
  int v37; // [esp-Ch] [ebp-6ECh]
  int v38; // [esp-8h] [ebp-6E8h]
  int v39; // [esp-4h] [ebp-6E4h]
  int v40; // [esp+0h] [ebp-6E0h]
  unsigned int v41; // [esp+4h] [ebp-6DCh]
  unsigned int v42; // [esp+1Ch] [ebp-6C4h]
  char *v43; // [esp+20h] [ebp-6C0h] BYREF
  int v44; // [esp+24h] [ebp-6BCh]
  unsigned int v45; // [esp+28h] [ebp-6B8h]
  int *v46; // [esp+2Ch] [ebp-6B4h]
  unsigned int v47; // [esp+30h] [ebp-6B0h]
  void *v48; // [esp+38h] [ebp-6A8h]
  int v49; // [esp+3Ch] [ebp-6A4h]
  int *v50; // [esp+40h] [ebp-6A0h]
  _DWORD v51[2]; // [esp+44h] [ebp-69Ch] BYREF
  int v52; // [esp+4Ch] [ebp-694h] BYREF
  int v53; // [esp+50h] [ebp-690h] BYREF
  _DWORD v54[4]; // [esp+54h] [ebp-68Ch] BYREF
  char *v55; // [esp+64h] [ebp-67Ch]
  _BYTE v56[4]; // [esp+6Ch] [ebp-674h] BYREF
  void *Block; // [esp+70h] [ebp-670h]
  const char *v58; // [esp+80h] [ebp-660h]
  unsigned int v59; // [esp+84h] [ebp-65Ch]
  int v60; // [esp+88h] [ebp-658h] BYREF
  int v61; // [esp+8Ch] [ebp-654h]
  int v62[7]; // [esp+B0h] [ebp-630h] BYREF
  char v63[256]; // [esp+CCh] [ebp-614h] BYREF
  char v64[256]; // [esp+1CCh] [ebp-514h] BYREF
  char Buffer[1032]; // [esp+2CCh] [ebp-414h] BYREF
  int v66; // [esp+6DCh] [ebp-4h]

  sub_49D970(a1, a2: sub_49CFE0);
  v66 = 0;
  *a1 = &off_7C02A0;
  sub_4A1F20();
  v51[1] = a1 + 43;
  v51[0] = sub_417320(a1: (int)dword_86C708, a2: "BaseCliff");
  sub_4A3EE0(a1: dword_86C708, a2: v51);
  sub_6AD3C0(a1: (int)&v60, a2: 32, a3: 128, a4: dword_913BEC, a5: 0);
  LOBYTE(v66) = 1;
  v1 = off_80D7A0(a1: "data/vxRiverCliffs.ini", a2: 193, a3: &v43);
  v2 = v1;
  if ( v1 != 0 )
  {
    v43 = ConfigIni_Load(a1: v1, a2: (int)&v60);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
  }
  String = (const char *)ConfigIni_GetString(a1: (int)"CliffPairs", a2: &v60, a3: "Count");
  v4 = j__atol(String);
  v43 = (char *)v4;
  v48 = (void *)sub_4A3BB0();
  *((_BYTE *)v48 + 41) = 1;
  *((_DWORD *)v48 + 1) = v48;
  *(_DWORD *)v48 = v48;
  *((_DWORD *)v48 + 2) = v48;
  v49 = 0;
  LOBYTE(v66) = 2;
  v42 = 1;
  if ( v4 != 0 )
  {
    do
    {
      sprintf(Buffer, Format: "Pair%u", v42);
      v58 = "CliffPairs";
      v5 = (*(int (__thiscall **)(int, _BYTE *, _DWORD))(*(_DWORD *)v60 + 4))(a1: v60, a2: v56, a3: 0);
      if ( v5 != 0
        && (v54[3] = v5,
            v55 = Buffer,
            (v6 = (*(int (__thiscall **)(int, _DWORD *, _DWORD))(*(_DWORD *)v61 + 4))(a1: v61, a2: v54, a3: 0)) != 0) )
      {
        v7 = (const char *)(strlen(Buffer) + v6 + 21);
      }
      else
      {
        v7 = nullptr;
      }
      sscanf(Buffer: v7, Format: "%s %s %d %d", v63, v64, &v52, &v53);
      v35 = v8;
      v41 = 15;
      v40 = 0;
      v50 = &v35;
      LOBYTE(v36) = 0;
      v9 = strlen(v63);
      sub_401B20(this: (std::_String_base *)&v35, a2: v10, a3: v63, a4: v9);
      v11 = sub_4F4E40(a1: v35, Block: v36, a3: v37, a4: v38, a5: v39, a6: v40, a7: v41);
      v40 = 0;
      v41 = 15;
      v50 = (int *)v11;
      v46 = &v35;
      LOBYTE(v36) = 0;
      sub_401B20(this: (std::_String_base *)&v35, a2: v12, a3: v64, a4: strlen(v64));
      v13 = 0;
      v14 = sub_4F4E40(a1: v35, Block: v36, a3: v37, a4: v38, a5: v39, a6: v40, a7: v41);
      v45 = 0;
      v44 = 0;
      while ( 1 )
      {
        v15 = *(_DWORD *)(v11 + 8);
        if ( v15 == 0 || v45 >= (*(_DWORD *)(v11 + 12) - v15) / 36 )
          break;
        v16 = *(_DWORD *)(v11 + 8);
        v46 = &v35;
        v41 = 15;
        v40 = 0;
        LOBYTE(v36) = 0;
        sub_4019A0(this: (std::_String_base *)&v35, a2: (std::_String_base *)(v44 + v16), a3: 0, a4: 0xFFFFFFFF);
        v46 = (int *)sub_49DC60(a1: v35, Block: v36, a3: v37, a4: v38, a5: v39, a6: v40, a7: v41);
        v47 = 0;
        while ( 1 )
        {
          v17 = *(_DWORD *)(v14 + 8);
          if ( v17 == 0 || v47 >= (*(_DWORD *)(v14 + 12) - v17) / 36 )
            break;
          v18 = *(_DWORD *)(v14 + 8);
          v51[0] = &v35;
          v41 = 15;
          v40 = 0;
          LOBYTE(v36) = 0;
          sub_4019A0(this: (std::_String_base *)&v35, a2: (std::_String_base *)(v13 + v18), a3: 0, a4: 0xFFFFFFFF);
          v19 = sub_49DC60(a1: v35, Block: v36, a3: v37, a4: v38, a5: v39, a6: v40, a7: v41);
          v20 = *(_DWORD *)(v14 + 8);
          v21 = *(_DWORD *)(v11 + 8);
          v22 = *(_DWORD *)(v20 + v13 + 32);
          v23 = *(_DWORD *)(v13 + v20 + 28);
          v41 = v22;
          v40 = v23;
          sub_49D6E0(
            a1: v46,
            a2: v19,
            a3: v52,
            a4: v53,
            a5: *(_DWORD *)(v44 + v21 + 28),
            a6: *(_DWORD *)(v21 + v44 + 32),
            a7: v23,
            a8: v22);
          v11 = (int)v50;
          ++v47;
          v13 += 36;
        }
        ++v45;
        v44 += 36;
        v13 = 0;
      }
      ++v42;
    }
    while ( v42 <= (unsigned int)v43 );
  }
  v58 = "CliffSets";
  v24 = (*(int (__thiscall **)(int, _BYTE *, _DWORD))(*(_DWORD *)v60 + 4))(a1: v60, a2: v56, a3: 0);
  if ( v24 != 0
    && (v54[3] = v24,
        v55 = "Count",
        (v25 = (*(int (__thiscall **)(int, _DWORD *, _DWORD))(*(_DWORD *)v61 + 4))(a1: v61, a2: v54, a3: 0)) != 0) )
  {
    v26 = (const char *)(v25 + 26);
  }
  else
  {
    v26 = nullptr;
  }
  v43 = (char *)j__atol(String: v26);
  v42 = 1;
  if ( v43 != nullptr )
  {
    do
    {
      sprintf(Buffer, Format: "CliffSet%u", v42);
      v62[5] = (int)"CliffSets";
      v27 = (*(int (__thiscall **)(int, int *, _DWORD))(*(_DWORD *)v60 + 4))(a1: v60, a2: v62, a3: 0);
      if ( v27 != 0
        && (v54[3] = v27,
            v55 = Buffer,
            (v29 = (*(int (__thiscall **)(int, _DWORD *, _DWORD))(*(_DWORD *)v61 + 4))(a1: v61, a2: v54, a3: 0)) != 0) )
      {
        v30 = (char *)(strlen(Buffer) + v29 + 21);
      }
      else
      {
        v30 = nullptr;
      }
      v41 = 15;
      v40 = 0;
      v51[0] = &v35;
      LOBYTE(v36) = 0;
      v31 = strlen(v30);
      sub_401B20(this: (std::_String_base *)&v35, a2: v28, a3: v30, a4: v31);
      v32 = Locale_TranslateString(
              a1: (int)v56,
              a2: *(int *)dword_8E2934,
              a3: v35,
              a4: v36,
              a5: v37,
              a6: v38,
              a7: v39,
              a8: v40,
              a9: v41);
      LOBYTE(v66) = 3;
      sub_4289E0(a1: a1 + 47, a2: v32);
      LOBYTE(v66) = 2;
      if ( v59 >= 0x10 )
        j__free(Block);
      v33 = v42 + 1 <= (unsigned int)v43;
      v59 = 15;
      v58 = nullptr;
      LOBYTE(Block) = 0;
      ++v42;
    }
    while ( v33 );
  }
  LOBYTE(v66) = 1;
  sub_4A2880(a1: v51, a2: *(_DWORD *)v48, a3: v48);
  j__free(Block: v48);
  v48 = nullptr;
  v49 = 0;
  LOBYTE(v66) = 0;
  sub_6AD4A0(a1: (int)&v60);
  return a1;
}