void __stdcall sub_6EB3B0(int *a1, int a2, int a3, void *a4, int a5, int a6, int a7, int a8, unsigned int a9)
{
  char *v9; // esi
  _BYTE *v10; // eax
  void *v11; // eax
  int v12; // ecx
  int v13; // eax
  const char *v14; // ebx
  void *v15; // edi
  void *v16; // eax
  int v17; // ecx
  void *v18; // eax
  int *v19; // ebp
  unsigned int v20; // ebx
  _BYTE *v21; // esi
  _DWORD *v22; // eax
  unsigned int v23; // edi
  int *v24; // eax
  size_t v25; // eax
  bool v26; // bl
  _DWORD *v27; // eax
  const wchar_t *v28; // eax
  int v29; // esi
  int v30; // eax
  _DWORD *v31; // eax
  _DWORD *v32; // eax
  _DWORD *v33; // eax
  int v34; // ecx
  int v35; // ecx
  int v36; // eax
  int v37; // [esp-1Ch] [ebp-920h] BYREF
  void ***v38; // [esp-18h] [ebp-91Ch]
  int v39; // [esp-14h] [ebp-918h]
  int v40; // [esp-10h] [ebp-914h]
  int v41; // [esp-Ch] [ebp-910h]
  int v42; // [esp-8h] [ebp-90Ch]
  unsigned int v43; // [esp-4h] [ebp-908h]
  int v44; // [esp+10h] [ebp-8F4h] BYREF
  int *v45; // [esp+14h] [ebp-8F0h]
  char v46[4]; // [esp+18h] [ebp-8ECh] BYREF
  void *Block; // [esp+1Ch] [ebp-8E8h]
  int v48; // [esp+2Ch] [ebp-8D8h]
  unsigned int v49; // [esp+30h] [ebp-8D4h]
  char v50[4]; // [esp+34h] [ebp-8D0h] BYREF
  __int16 v51; // [esp+38h] [ebp-8CCh]
  int v52; // [esp+48h] [ebp-8BCh]
  int v53; // [esp+4Ch] [ebp-8B8h]
  _BYTE v54[4]; // [esp+50h] [ebp-8B4h] BYREF
  wchar_t *String[6]; // [esp+54h] [ebp-8B0h] BYREF
  _BYTE v56[28]; // [esp+6Ch] [ebp-898h] BYREF
  _BYTE v57[28]; // [esp+88h] [ebp-87Ch] BYREF
  _BYTE v58[28]; // [esp+A4h] [ebp-860h] BYREF
  _BYTE v59[28]; // [esp+C0h] [ebp-844h] BYREF
  _BYTE v60[28]; // [esp+DCh] [ebp-828h] BYREF
  wchar_t Buffer[1024]; // [esp+F8h] [ebp-80Ch] BYREF
  int v62; // [esp+900h] [ebp-4h]

  HIWORD(v9) = HIWORD(a1);
  v62 = 0;
  sub_402A90(a1: 0xFFFFFFFF, a2: &a3, a3: (int)(a1 + 289), a4: 0);
  v10 = dword_903B90;
  if ( dword_903B90 == nullptr )
  {
    v11 = operator new(Size: 0x40A8u);
    if ( v11 != nullptr )
      v10 = (_BYTE *)sub_403F50(a1: v12, a2: (int)v11);
    else
      v10 = nullptr;
    dword_903B90 = v10;
  }
  if ( v10[16547] != 0 )
  {
    sub_404060(a1: (int)v10, Format: "\r\n ");
    v13 = sub_402380(a1: (int)v46, a2: &a3);
    LOBYTE(v62) = 1;
    if ( *(_DWORD *)(v13 + 24) < 0x10u )
      v14 = (const char *)(v13 + 4);
    else
      v14 = *(const char **)(v13 + 4);
    v15 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v16 = operator new(Size: 0x40A8u);
      if ( v16 != nullptr )
        v18 = (void *)sub_403F50(a1: v17, a2: (int)v16);
      else
        v18 = nullptr;
      v15 = v18;
      dword_903B90 = v18;
    }
    NetConsole_Printf(a1: (int)v15, Format: "\r\nGameSpy Error: %s", v14);
    LOBYTE(v62) = 0;
    if ( v49 >= 0x10 )
      j__free(Block);
    v49 = 15;
    v48 = 0;
    LOBYTE(Block) = 0;
  }
  switch ( a2 )
  {
    case 1:
      v19 = a1 + 64;
      v44 = 95;
      v20 = sub_6EC320(a1: &v44);
      v45 = (int *)v20;
      v49 = 7;
      v48 = 0;
      LOWORD(Block) = 0;
      LOBYTE(v62) = 2;
      if ( v20 == -1 )
      {
        v21 = v56;
        v22 = (_DWORD *)sub_66DC80(a1: a1 + 64, a2: (int)v56, String: (wchar_t *)L"_1");
        LOBYTE(v62) = 3;
        sub_402A90(a1: 0xFFFFFFFF, a2: v22, a3: (int)v46, a4: 0);
LABEL_34:
        LOBYTE(v62) = 2;
        sub_65E440(a1: (int)v21);
        goto LABEL_35;
      }
      v23 = v20 + 1;
      if ( (int)(v20 + 1) >= a1[69] )
        goto LABEL_31;
      while ( 1 )
      {
        v24 = (unsigned int)a1[70] < 8 ? a1 + 65 : (int *)a1[65];
        LOWORD(v9) = *((_WORD *)v24 + v23);
        v53 = 7;
        v52 = 0;
        v51 = 0;
        v25 = wcslen(String: L"0123456789");
        sub_402C90(this: (std::_String_base *)v50, a2: (char *)L"0123456789", a3: v25);
        v44 = (int)v9;
        v9 = v50;
        v26 = sub_45F550(result: 0, a2: v50, a3: 1u, a4: &v44) == -1;
        sub_65E440(a1: (int)v50);
        if ( v26 )
          break;
        if ( (int)++v23 >= a1[69] )
          goto LABEL_29;
      }
      v27 = (_DWORD *)sub_66DC80(a1: v19, a2: (int)v58, String: (wchar_t *)L"_1");
      LOBYTE(v62) = 4;
      sub_402A90(a1: 0xFFFFFFFF, a2: v27, a3: (int)v46, a4: 0);
      LOBYTE(v62) = 2;
      sub_65E440(a1: (int)v58);
LABEL_29:
      if ( v48 == 0 )
      {
        v20 = (unsigned int)v45;
LABEL_31:
        sub_66D5C0(a1: (int)v54, a2: v19, a3: v20 + 1, a4: 0xFFFFFFFF);
        LOBYTE(v62) = 5;
        v28 = String[0];
        if ( String[5] < (wchar_t *)8 )
          v28 = (const wchar_t *)String;
        v29 = j___wtol(String: v28);
        v30 = rand();
        _itow(Value: v30 % 50 + v29 + 1, Buffer, Radix: 10);
        v31 = (_DWORD *)sub_66D5C0(a1: (int)v59, a2: v19, a3: 0, a4: v20);
        LOBYTE(v62) = 6;
        v32 = (_DWORD *)sub_66DC80(a1: v31, a2: (int)v57, String: (wchar_t *)L"_");
        LOBYTE(v62) = 7;
        v33 = (_DWORD *)sub_66DC80(a1: v32, a2: (int)v60, String: Buffer);
        LOBYTE(v62) = 8;
        sub_402A90(a1: 0xFFFFFFFF, a2: v33, a3: (int)v46, a4: 0);
        sub_65E440(a1: (int)v60);
        sub_65E440(a1: (int)v57);
        sub_65E440(a1: (int)v59);
        v21 = v54;
        goto LABEL_34;
      }
LABEL_35:
      v42 = 0;
      v45 = &v37;
      v43 = 7;
      LOWORD(v38) = 0;
      sub_402A90(a1: 0xFFFFFFFF, a2: v46, a3: (int)&v37, a4: 0);
      sub_6EA9C0(a1, a2: v37, Block: v38, a4: v39, a5: v40, a6: v41, a7: v42, a8: v43);
      if ( v49 >= 8 )
        j__free(Block);
LABEL_47:
      if ( a9 >= 8 )
        j__free(Block: a4);
      return;
    case 2:
    case 5:
      a1[180] = 0;
      goto LABEL_47;
    case 3:
      v34 = dword_9141C4;
      a1[180] = 2;
      a1[187] = (*(int (__thiscall **)(int))(*(_DWORD *)v34 + 92))(a1: v34);
      goto LABEL_47;
    case 4:
      v35 = dword_9141C4;
      a1[180] = 2;
      a1[283] = 0;
      a1[297] = (*(int (__thiscall **)(int))(*(_DWORD *)v35 + 92))(a1: v35);
      goto LABEL_47;
    case 6:
      a1[181] = 5;
      goto LABEL_47;
    case 7:
      a1[182] = 0;
      goto LABEL_47;
    case 8:
      a1[182] = 1;
      a1[181] = 1;
      goto LABEL_47;
    case 9:
      a1[182] = 0;
      a1[181] = 0;
      a1[184] = 0;
      goto LABEL_47;
    case 10:
      (*(void (__thiscall **)(int *))(*a1 + 216))(a1);
      goto LABEL_47;
    case 11:
      (*(void (__thiscall **)(int *))(*a1 + 220))(a1);
      goto LABEL_47;
    case 12:
      v36 = *a1;
      a1[183] = 0;
      (*(void (__thiscall **)(int *))(v36 + 160))(a1);
      goto LABEL_47;
    default:
      goto LABEL_47;
  }
}