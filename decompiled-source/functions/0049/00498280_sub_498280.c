unsigned __int16 *__stdcall sub_498280(_DWORD *a1)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  unsigned __int16 *result; // eax
  unsigned int v3; // eax
  int v4; // ecx
  unsigned int v5; // edx
  int v6; // ecx
  int v7; // edi
  unsigned int v8; // ebx
  unsigned int v9; // eax
  int *v10; // ebx
  void *p_Block; // eax
  int v12; // edx
  int v13; // edx
  int v14; // esi
  int v15; // edi
  int v16; // eax
  int v17; // eax
  _BYTE *v18; // eax
  int v19; // edi
  int v20; // edi
  int v21; // edx
  int *v22; // esi
  int v23; // ecx
  int v24; // ebx
  int v25; // eax
  int v26; // eax
  int v27; // eax
  int v28; // eax
  int v29; // edi
  int v30; // edx
  int *v31; // esi
  int v32; // edi
  int v33; // eax
  int v34; // edx
  int v35; // ebx
  int v36; // edi
  int v37; // edi
  int v38; // eax
  int v39; // esi
  int v40; // eax
  int v41; // ebx
  int v42; // esi
  int v43; // eax
  int v44; // edx
  int v45; // ebx
  int v46; // edi
  _DWORD v47[3]; // [esp+20h] [ebp-2ECh] BYREF
  int v48; // [esp+2Ch] [ebp-2E0h] BYREF
  void *v49; // [esp+30h] [ebp-2DCh]
  int v50; // [esp+34h] [ebp-2D8h]
  unsigned int v51; // [esp+38h] [ebp-2D4h]
  int v52; // [esp+3Ch] [ebp-2D0h]
  int v53; // [esp+40h] [ebp-2CCh]
  int v54; // [esp+44h] [ebp-2C8h] BYREF
  void *v55; // [esp+48h] [ebp-2C4h] BYREF
  void *v56; // [esp+4Ch] [ebp-2C0h]
  int v57; // [esp+50h] [ebp-2BCh] BYREF
  void *v58; // [esp+54h] [ebp-2B8h]
  int v59; // [esp+58h] [ebp-2B4h]
  int v60; // [esp+5Ch] [ebp-2B0h]
  int v61; // [esp+60h] [ebp-2ACh]
  int v62; // [esp+64h] [ebp-2A8h]
  int v63; // [esp+68h] [ebp-2A4h]
  _DWORD *v64; // [esp+6Ch] [ebp-2A0h]
  int v65; // [esp+70h] [ebp-29Ch]
  void *v66; // [esp+78h] [ebp-294h]
  int v67; // [esp+7Ch] [ebp-290h]
  int v68; // [esp+80h] [ebp-28Ch]
  int *v69; // [esp+84h] [ebp-288h]
  void **v70; // [esp+88h] [ebp-284h]
  _DWORD v71[2]; // [esp+8Ch] [ebp-280h] BYREF
  int v72[7]; // [esp+94h] [ebp-278h] BYREF
  void *Block; // [esp+B4h] [ebp-258h] BYREF
  int v74; // [esp+C4h] [ebp-248h] BYREF
  void *v75[5]; // [esp+C8h] [ebp-244h] BYREF
  void *v76; // [esp+DCh] [ebp-230h]
  _DWORD v77[3]; // [esp+E4h] [ebp-228h] BYREF
  unsigned int v78; // [esp+F0h] [ebp-21Ch]
  void *v79; // [esp+F8h] [ebp-214h]
  int v80; // [esp+108h] [ebp-204h]
  unsigned int v81; // [esp+10Ch] [ebp-200h]
  char Buffer[480]; // [esp+120h] [ebp-1ECh] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v83; // [esp+300h] [ebp-Ch]
  void *v84; // [esp+304h] [ebp-8h]
  int v85; // [esp+308h] [ebp-4h]

  v85 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v84 = &loc_79A8A2;
  v83 = ExceptionList;
  result = (unsigned __int16 *)(*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(
                                 a1,
                                 a2: 196614,
                                 a3: off_80DA58[0]);
  if ( result != nullptr )
  {
    v3 = a1[43] >> 3;
    v4 = a1[43] - 8 * v3;
    v5 = a1[42];
    if ( v5 <= v3 )
      v3 -= v5;
    result = (unsigned __int16 *)(*(_DWORD *)(a1[41] + 4 * v3) + 2 * v4);
    v6 = *result;
    v63 = *(&dword_895128 + v6);
    v7 = v63;
    if ( v63 != 0
      && ((*(_DWORD *)(v63 + 44) & 0x400000) != 0
       || (_BYTE)(result = (unsigned __int16 *)sub_5718F0(a1: v6, a2: "BaseChest")) != 0) )
    {
      v8 = 0;
      v60 = 0;
      v61 = 100663312;
      while ( 1 )
      {
        v9 = (*(int (__thiscall **)(int, void *, int, void *, int, int, int))(*(_DWORD *)v7 + 340))(
               a1: v7,
               a2: v56,
               a3: v57,
               a4: v58,
               a5: v59,
               a6: v60,
               a7: v61);
        if ( v9 >= 0xC )
          v9 = 12;
        if ( v8 >= v9 )
        {
          v31 = (int *)(*(int (__thiscall **)(_DWORD *, unsigned int, void *))(*a1 + 124))(
                         a1,
                         a2: v8 + 100663297,
                         a3: off_80DB8C);
          v32 = 16 * ((_DWORD)&loc_5FFFFF + v8 + 2);
          v33 = (*(int (__thiscall **)(_DWORD *, int, int))(*a1 + 124))(a1, a2: v32, a3: off_80DA5C);
          v34 = *a1;
          v35 = v33;
          v57 = (int)off_80DA58[0];
          v56 = (void *)(v62 + 100663505);
          v65 = v62 + 100663505;
          result = (unsigned __int16 *)(*(int (__thiscall **)(_DWORD *, int, char *))(v34 + 124))(
                                         a1,
                                         a2: v62 + 100663505,
                                         a3: off_80DA58[0]);
          v61 = (int)result;
          if ( v31 != nullptr )
          {
            v60 = v63;
            v62 = v32;
            do
            {
              if ( v35 == 0 )
                break;
              result = (unsigned __int16 *)v61;
              if ( v61 == 0 )
                break;
              v36 = 0x8000;
              if ( a1[24] == 6 )
                v36 = 2;
              v63 = *v31;
              v37 = ~v36;
              v38 = (*(int (__thiscall **)(int *, int))(v63 + 12))(a1: v31, a2: 1);
              ((void (__thiscall *)(int *, int))v64[4])(a1: v31, a2: v37 & v38);
              v39 = *(_DWORD *)v35;
              v40 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v35 + 12))(a1: v35, a2: 1);
              (*(void (__thiscall **)(int, int))(v39 + 16))(a1: v35, a2: v37 & v40);
              v41 = v61;
              v42 = *(_DWORD *)v61;
              v43 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v61 + 12))(a1: v61, a2: 1);
              (*(void (__thiscall **)(int, int))(v42 + 16))(a1: v41, a2: v37 & v43);
              v44 = *a1;
              v55 = off_80DB8C;
              v54 = v60 - 207;
              v62 += 16;
              v45 = v62;
              v46 = ++v60;
              v31 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(v44 + 124))(a1, a2: v54, a3: off_80DB8C);
              v35 = (*(int (__thiscall **)(_DWORD *, int, int))(*a1 + 124))(a1, a2: v45, a3: off_80DA5C);
              result = (unsigned __int16 *)(*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(
                                             a1,
                                             a2: v46,
                                             a3: off_80DA58[0]);
              v61 = (int)result;
            }
            while ( v31 != nullptr );
          }
          return result;
        }
        v69 = (int *)(*(int (__thiscall **)(int, unsigned int, int, int))(*(_DWORD *)v7 + 316))(
                       a1: v7,
                       a2: v8,
                       a3: v62,
                       a4: v63);
        sub_583CC0();
        v10 = (int *)(*(int (__thiscall **)(_DWORD *, unsigned int, void *))(*a1 + 124))(
                       a1,
                       a2: v8 + 100663297,
                       a3: off_80DB8C);
        if ( v10 != nullptr )
        {
          v71[1] = &v57;
          v63 = 15;
          v62 = 0;
          LOBYTE(v58) = 0;
          sub_4019A0(this: (std::_String_base *)&v57, a2: (std::_String_base *)v72, a3: 0, a4: 0xFFFFFFFF);
          sub_51C440(a1: dword_86C4D4, a2: v57, a3: v58, a4: v59, a5: v60, a6: v61, a7: v62, a8: v63);
          if ( v74 != 0 )
          {
            p_Block = Block;
            if ( v75[0] < (void *)0x10 )
              p_Block = &Block;
            v63 = (int)p_Block;
            sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"[[]]%s1[[]]");
          }
          else
          {
            sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"[[1253434]]Slot[[]]");
          }
          sub_6DFDC0(a1: v10, a2: Buffer, a3: 1);
          if ( v75[0] >= (void *)0x10 )
            j__free(Block);
          v75[0] = (void *)15;
          v74 = 0;
          LOBYTE(Block) = 0;
        }
        v12 = *a1;
        v63 = off_80DA5C;
        v62 = v68;
        v14 = (*(int (__thiscall **)(_DWORD *))(v12 + 124))(a1);
        if ( v14 != 0 )
        {
          v70 = &v55;
          v61 = 15;
          v60 = 0;
          LOBYTE(v56) = 0;
          sub_401B20(this: (std::_String_base *)&v55, a2: v13, a3: (char *)&hwnd, a4: 0);
          v69 = &v48;
          v54 = 15;
          v53 = 0;
          LOBYTE(v49) = 0;
          sub_4019A0(this: (std::_String_base *)&v48, a2: (std::_String_base *)v71, a3: 0, a4: 0xFFFFFFFF);
          v15 = v67;
          sub_51C6D0(
            a1: v14,
            a2: v67,
            a3: v48,
            a4: v49,
            a5: v50,
            a6: v51,
            a7: v52,
            a8: v53,
            a9: v54,
            a10: (int)v55,
            a11: v56,
            a12: v57,
            a13: (int)v58,
            a14: v59,
            a15: v60,
            a16: v61);
        }
        else
        {
          v15 = v67;
        }
        if ( v15 != 0 && *(_BYTE *)(v15 + 12) == 0 )
        {
          v16 = *(_DWORD *)(v15 + 16);
          v61 = 1;
          v69 = &v54;
          v60 = 15;
          v59 = 0;
          LOBYTE(v55) = 0;
          sub_4019A0(this: (std::_String_base *)&v54, a2: (std::_String_base *)(v16 + 28), a3: 0, a4: 0xFFFFFFFF);
          v17 = Locale_TranslateString(
                  a1: (int)&v74,
                  a2: *(int *)dword_8E2934,
                  a3: v54,
                  a4: v55,
                  a5: (int)v56,
                  a6: v57,
                  a7: (int)v58,
                  a8: v59,
                  a9: v60);
          if ( *(_DWORD *)(v17 + 24) < 0x10u )
            v18 = (_BYTE *)(v17 + 4);
          else
            v18 = *(_BYTE **)(v17 + 4);
          sub_6DFDC0(a1: *(int **)(v14 + 100), a2: v18, a3: v61);
          if ( (unsigned int)v76 >= 0x10 )
            j__free(Block: v75[0]);
          v76 = (void *)15;
          v75[4] = nullptr;
          LOBYTE(v75[0]) = 0;
        }
        v19 = *v10;
        v61 = 1;
        v60 = (*(int (__thiscall **)(int *))(v19 + 12))(a1: v10) & 0xFFFFFDFF;
        (*(void (__thiscall **)(int *))(v19 + 16))(a1: v10);
        v20 = *(_DWORD *)v14;
        v59 = 1;
        v58 = (void *)((*(int (__thiscall **)(int))(v20 + 12))(a1: v14) & 0xFFFFFDFF);
        (*(void (__thiscall **)(int))(v20 + 16))(a1: v14);
        v21 = *a1;
        v57 = (int)off_80DA78[0];
        v56 = (void *)(v62 + 100663505);
        v22 = (int *)(*(int (__thiscall **)(_DWORD *))(v21 + 124))(a1);
        v23 = v22[33];
        if ( v23 == 0 )
          break;
        v24 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v23 + 4))(a1: v23, a2: off_80D884[0]);
        if ( v24 == 0 )
          break;
        v55 = nullptr;
        v54 = 0;
        v53 = 0;
        v52 = 0;
        v64 = v47;
        if ( v62 != 0 )
        {
          sub_401DF0(this: (int)v47, a2: "[[1266934]]Edit[[]]");
          v25 = Locale_TranslateString(
                  a1: (int)v77,
                  a2: *(int *)dword_8E2934,
                  a3: v47[0],
                  a4: (void *)v47[1],
                  a5: v47[2],
                  a6: v48,
                  a7: (int)v49,
                  a8: v50,
                  a9: v51);
          LOBYTE(v85) = 4;
          if ( *(_DWORD *)(v25 + 24) < 0x10u )
            v26 = v25 + 4;
          else
            v26 = *(_DWORD *)(v25 + 4);
          (*(void (__thiscall **)(int, int, int, int, int, void *, void *, int, void *, int))(*(_DWORD *)v24 + 72))(
            a1: v24,
            a2: v26,
            a3: v52,
            a4: v53,
            a5: v54,
            a6: v55,
            a7: v56,
            a8: v57,
            a9: v58,
            a10: v59);
          if ( v81 >= 0x10 )
            j__free(Block: v79);
          v81 = 15;
          v80 = 0;
          LOBYTE(v79) = 0;
        }
        else
        {
          sub_401DF0(this: (int)v47, a2: "[[1270892]]New[[]]");
          v27 = Locale_TranslateString(
                  a1: (int)v75,
                  a2: *(int *)dword_8E2934,
                  a3: v47[0],
                  a4: (void *)v47[1],
                  a5: v47[2],
                  a6: v48,
                  a7: (int)v49,
                  a8: v50,
                  a9: v51);
          LOBYTE(v85) = 5;
          if ( *(_DWORD *)(v27 + 24) < 0x10u )
            v28 = v27 + 4;
          else
            v28 = *(_DWORD *)(v27 + 4);
          (*(void (__thiscall **)(int, int, int, int, int, void *, void *, int, void *, int))(*(_DWORD *)v24 + 72))(
            a1: v24,
            a2: v28,
            a3: v52,
            a4: v53,
            a5: v54,
            a6: v55,
            a7: v56,
            a8: v57,
            a9: v58,
            a10: v59);
          if ( v78 >= 0x10 )
            j__free(Block: v76);
          v78 = 15;
          v77[2] = 0;
          LOBYTE(v76) = 0;
        }
        v29 = *v22;
        v59 = 1;
        v58 = (void *)((*(int (__thiscall **)(int *))(v29 + 12))(a1: v22) & 0xFFFFFDFF);
        (*(void (__thiscall **)(int *))(v29 + 16))(a1: v22);
        v30 = *v22;
        v57 = 1;
        v56 = nullptr;
        (*(void (__thiscall **)(int *))(v30 + 48))(a1: v22);
        v85 = -1;
        if ( v71[0] >= 0x10u )
        {
          v55 = v66;
LABEL_50:
          j__free(Block: v55);
        }
LABEL_51:
        v7 = v63;
        v71[0] = 15;
        v70 = nullptr;
        LOBYTE(v66) = 0;
        ++v60;
        v61 += 16;
        v8 = v60;
      }
      v85 = -1;
      if ( v71[0] < 0x10u )
        goto LABEL_51;
      v55 = v66;
      goto LABEL_50;
    }
  }
  return result;
}