void __stdcall sub_666520(int a1)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v2; // ecx
  char *v3; // edi
  char *v4; // esi
  int v5; // eax
  int v6; // eax
  size_t v7; // eax
  _WORD *v8; // eax
  const wchar_t *v9; // eax
  int v10; // eax
  int v11; // edi
  unsigned int v12; // ecx
  _DWORD *v13; // edx
  int v14; // ecx
  int v15; // eax
  _DWORD *v16; // esi
  int v17; // eax
  unsigned int v18; // eax
  char *v19; // eax
  void (__thiscall ***v20)(_DWORD, int); // ecx
  void *v21; // esi
  int v22; // eax
  void *v23; // eax
  _DWORD v24[6]; // [esp-34h] [ebp-9D0h] BYREF
  unsigned int v25; // [esp-1Ch] [ebp-9B8h]
  int v26; // [esp-18h] [ebp-9B4h]
  void (*v27)(void); // [esp-14h] [ebp-9B0h]
  wchar_t *v28; // [esp-10h] [ebp-9ACh]
  int v29; // [esp-Ch] [ebp-9A8h]
  int v30; // [esp-8h] [ebp-9A4h]
  int v31; // [esp-4h] [ebp-9A0h]
  int v32; // [esp+0h] [ebp-99Ch]
  int v33; // [esp+4h] [ebp-998h]
  unsigned int v34; // [esp+8h] [ebp-994h]
  int v35; // [esp+Ch] [ebp-990h]
  int v36; // [esp+10h] [ebp-98Ch] BYREF
  void *v37; // [esp+14h] [ebp-988h]
  char *v38; // [esp+18h] [ebp-984h]
  int v39; // [esp+1Ch] [ebp-980h]
  int v40; // [esp+20h] [ebp-97Ch] BYREF
  wchar_t *v41; // [esp+24h] [ebp-978h] BYREF
  int v42; // [esp+34h] [ebp-968h]
  unsigned int v43; // [esp+38h] [ebp-964h]
  void *v44; // [esp+40h] [ebp-95Ch] BYREF
  unsigned int v45; // [esp+50h] [ebp-94Ch]
  unsigned int v46; // [esp+54h] [ebp-948h]
  int v47; // [esp+58h] [ebp-944h] BYREF
  void *Block; // [esp+5Ch] [ebp-940h]
  int v49; // [esp+6Ch] [ebp-930h]
  unsigned int v50; // [esp+70h] [ebp-92Ch]
  int v51; // [esp+74h] [ebp-928h] BYREF
  void *v52; // [esp+78h] [ebp-924h]
  unsigned int v53; // [esp+88h] [ebp-914h]
  unsigned int v54; // [esp+8Ch] [ebp-910h]
  wchar_t String[128]; // [esp+90h] [ebp-90Ch] BYREF
  char Buffer[2048]; // [esp+190h] [ebp-80Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v57; // [esp+990h] [ebp-Ch]
  void *v58; // [esp+994h] [ebp-8h]
  int v59; // [esp+998h] [ebp-4h]

  v59 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v58 = &loc_7A7F2E;
  v57 = ExceptionList;
  if ( *(_BYTE *)(a1 + 33136) != 0 )
  {
    v2 = dword_913E58;
    if ( dword_913E58 == 0 )
      goto LABEL_41;
    (*(void (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 4))(a1: dword_913E58);
  }
  v2 = dword_913E58;
  if ( dword_913E58 != 0 )
  {
    v37 = nullptr;
    v38 = nullptr;
    v39 = 0;
    v59 = 0;
    (*(void (__thiscall **)(int, int *))(*(_DWORD *)dword_913E58 + 84))(a1: dword_913E58, a2: &v36);
    v3 = v38;
    v4 = (char *)v37;
    v34 = 0;
    v35 = 0;
    while ( v4 != nullptr && v34 < (v3 - v4) / 60 )
    {
      if ( v4[v35 + 1] != 0 )
      {
        v5 = *(_DWORD *)dword_913E58;
        v29 = 10;
        v28 = String;
        v6 = (*(int (__thiscall **)(int))(v5 + 76))(a1: dword_913E58);
        _itow(Value: v6, Buffer: String, Radix: 10);
        v50 = 7;
        v49 = 0;
        LOWORD(Block) = 0;
        v7 = wcslen(String);
        sub_402C90(this: (std::_String_base *)&v47, a2: (char *)String, a3: v7);
        LOBYTE(v59) = 1;
        sub_66DC80(String: (wchar_t *)asc_7DA40C);
        LOBYTE(v59) = 3;
        if ( v50 >= 8 )
          j__free(Block);
        v50 = 7;
        v49 = 0;
        LOWORD(Block) = 0;
        sub_66D5C0(a1: 0, a2: v53);
        LOBYTE(v59) = 4;
        v8 = v44;
        if ( v46 < 8 )
          v8 = &v44;
        if ( sub_539BA0(a1: v53, a2: (std::_String_base *)&v51, a3: 0, a4: v8, a5: v45) == 0 )
        {
          sub_66D5C0(a1: v53, a2: -1);
          LOBYTE(v59) = 5;
          v9 = v41;
          if ( v43 < 8 )
            v9 = (const wchar_t *)&v41;
          v10 = j___wtol(String: v9);
          v11 = *(_DWORD *)(a1 + 33280);
          v12 = 0;
          if ( v11 != 0 )
          {
            v13 = (_DWORD *)(a1 + 33152);
            while ( *v13 != v10 )
            {
              ++v12;
              ++v13;
              if ( v12 >= *(_DWORD *)(a1 + 33280) )
                goto LABEL_20;
            }
          }
          else
          {
LABEL_20:
            v14 = dword_913E58;
            *(_DWORD *)(a1 + 4 * v11 + 33152) = v10;
            ++*(_DWORD *)(a1 + 33280);
            v15 = (*(int (__thiscall **)(int, int, int, int, int))(*(_DWORD *)v14 + 76))(
                    a1: v14,
                    a2: v30,
                    a3: v31,
                    a4: v32,
                    a5: v33);
            sub_66D370(a1: a1 + 33152, a2: (_DWORD *)a1, a3: v15);
          }
          if ( v43 >= 8 )
            j__free(Block: v41);
          v43 = 7;
          v42 = 0;
          LOWORD(v41) = 0;
        }
        if ( v46 >= 8 )
          j__free(Block: v44);
        LOBYTE(v59) = 0;
        v46 = 7;
        v45 = 0;
        LOWORD(v44) = 0;
        if ( v54 >= 8 )
          j__free(Block: v52);
        v4 = (char *)v37;
        v54 = 7;
        v3 = v38;
        v53 = 0;
        LOWORD(v52) = 0;
      }
      ++v34;
      v35 += 60;
    }
    v59 = -1;
    if ( v4 != nullptr )
    {
      if ( v4 != v3 )
      {
        v16 = v4 + 56;
        do
        {
          if ( *v16 >= 8u )
            j__free(Block: (void *)*(v16 - 5));
          *v16 = 7;
          *(v16 - 1) = 0;
          *((_WORD *)v16 - 10) = 0;
          if ( *(v16 - 7) >= 8u )
            j__free(Block: (void *)*(v16 - 12));
          *(v16 - 7) = 7;
          *(v16 - 8) = 0;
          *((_WORD *)v16 - 24) = 0;
          v16 += 15;
        }
        while ( v16 - 14 != (_DWORD *)v3 );
        v4 = (char *)v37;
      }
      j__free(Block: v4);
    }
    v2 = dword_913E58;
    v37 = nullptr;
    v38 = nullptr;
    v39 = 0;
  }
LABEL_41:
  if ( *(_BYTE *)(a1 + 33138) != 0 )
  {
    if ( v2 != 0 )
    {
      if ( (*(int (__thiscall **)(int))(*(_DWORD *)v2 + 12))(a1: v2) == 6 && *(_BYTE *)(a1 + 33137) == 0 )
      {
        Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
        sub_66D480();
      }
    }
    else
    {
      sub_6714C0(a1: 0, a2: 1, a3: 0);
      v29 = dword_8E50C0;
      *(_BYTE *)(a1 + 33136) = 1;
      Prof_Scope(this: "wait", a2: (char *)v29);
    }
    if ( *(_BYTE *)(a1 + 33138) != 0 && dword_913E58 != 0 && (*(int (**)(void))(*(_DWORD *)dword_913E58 + 12))() == 0 )
    {
      Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
      v29 = 0;
      v28 = (wchar_t *)&off_80A0A0;
      v27 = nullptr;
      v26 = 4098;
      v34 = (unsigned int)v24;
      sub_401DF0(this: (int)v24, a2: (char *)(a1 + 192));
      v17 = sub_60D230(
              a1: (int)&v40,
              a2: (void *)v24[0],
              a3: (void *)v24[1],
              a4: v24[2],
              a5: v24[3],
              a6: v24[4],
              a7: v24[5],
              a8: v25);
      v59 = 6;
      if ( *(_DWORD *)(v17 + 24) < 0x10u )
        v18 = v17 + 4;
      else
        v18 = *(_DWORD *)(v17 + 4);
      v25 = v18;
      v19 = sub_60C480(
              a1: *(int *)dword_8E2934,
              Buffer,
              a3: "[[2590201]]Couldn't host Internet game, please check your Internet connection.[[]]");
      sub_6DAA60(
        a1: dword_9141C4,
        a2: a1,
        a3: (int)"menuini/okmsgbox.ini",
        a4: (int)v19,
        a5: v26,
        a6: v27,
        a7: (int)v28,
        a8: v29);
      v59 = -1;
      if ( v43 >= 0x10 )
        j__free(Block: v41);
      v43 = 15;
      v42 = 0;
      LOBYTE(v41) = 0;
      sub_669DC0();
      if ( *(_BYTE *)(a1 + 120) != 0 )
      {
        v20 = *(void (__thiscall ****)(_DWORD, int))(a1 + 33288);
        if ( v20 != nullptr )
        {
          (**v20)(a1: v20, a2: 1);
          *(_DWORD *)(a1 + 33288) = 0;
        }
      }
      if ( *(_BYTE *)(a1 + 33293) != 0 )
      {
        v23 = operator new(Size: 0x1194u);
        v34 = (unsigned int)v23;
        v59 = 8;
        if ( v23 != nullptr )
        {
          v22 = sub_66EEC0(a1: (int)v23, a2: 1);
          goto LABEL_64;
        }
      }
      else
      {
        v21 = operator new(Size: 0x1BCu);
        v34 = (unsigned int)v21;
        v59 = 7;
        if ( v21 != nullptr )
        {
          v22 = sub_6628A0(a1: 1, a2: (int)v21);
LABEL_64:
          v59 = -1;
          sub_653720(a1: dword_903B0C, a2: v22);
          return;
        }
      }
      v22 = 0;
      goto LABEL_64;
    }
  }
}