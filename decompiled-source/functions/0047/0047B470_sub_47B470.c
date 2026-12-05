int __userpurge sub_47B470@<eax>(char *a1@<ecx>, int *a2@<ebp>, _DWORD *a3)
{
  int v4; // eax
  char *v5; // eax
  char i; // cl
  int *v7; // eax
  int v8; // ecx
  int *v9; // eax
  int v11; // eax
  int v12; // eax
  int v13; // edi
  int v14; // ebp
  int v15; // eax
  int v16; // eax
  int v17; // esi
  int v18; // edi
  int v19; // eax
  int v20; // eax
  int v21; // eax
  int v22; // eax
  int v23; // edi
  int v24; // ebp
  int v25; // eax
  int v26; // eax
  int v27; // esi
  int v28; // edi
  int v29; // eax
  int v30; // eax
  int v31; // esi
  int v32; // edi
  int v33; // eax
  int v34; // eax
  void *v35; // edi
  int v36; // eax
  _DWORD *v37; // ecx
  int v38; // eax
  int v39; // edi
  int v40; // ebp
  unsigned int v41; // eax
  int v42; // eax
  int v43; // edi
  int v44; // ebp
  int v45; // eax
  int v46; // eax
  int v47; // ecx
  int v48; // eax
  int v49; // eax
  int v50; // eax
  int *v51; // eax
  int v52; // edx
  int v53; // ecx
  int v54; // eax
  int v55; // eax
  int v56; // eax
  void *v57; // edi
  _DWORD *v58; // ecx
  int v59; // eax
  int v60; // eax
  int v61; // edi
  int v62; // ebx
  int v63; // eax
  _DWORD v64[7]; // [esp-10h] [ebp-1D38h] BYREF
  int v65; // [esp+Ch] [ebp-1D1Ch]
  void (*v66)(void); // [esp+10h] [ebp-1D18h]
  char *v67; // [esp+14h] [ebp-1D14h]
  int v68; // [esp+18h] [ebp-1D10h]
  bool v69; // [esp+2Fh] [ebp-1CF9h]
  int *v70; // [esp+30h] [ebp-1CF8h]
  struct tagOFNA v71; // [esp+34h] [ebp-1CF4h] BYREF
  char v72[128]; // [esp+9Ch] [ebp-1C8Ch] BYREF
  char String[1024]; // [esp+11Ch] [ebp-1C0Ch] BYREF
  char Str[4096]; // [esp+51Ch] [ebp-180Ch] BYREF
  CHAR Buffer[2048]; // [esp+151Ch] [ebp-80Ch] BYREF
  int v76; // [esp+1D24h] [ebp-4h]

  if ( a3[4] != 305419780 )
    goto LABEL_37;
  v4 = a3[5];
  if ( v4 != 256 )
  {
    if ( v4 == 65666 )
      sub_4798F0();
    v11 = a3[5];
    switch ( v11 )
    {
      case 257:
        Prof_Scope(this: "wait", a2: dword_8E50C0);
        if ( (unsigned __int8)sub_47BC50(a1) != 0 )
        {
          v12 = (*(int (__thiscall **)(char *, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 258, a3: off_80DA64[0]);
          v13 = v12;
          if ( v12 != 0 )
          {
            v14 = *(_DWORD *)v12;
            v15 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v14 + 16))(a1: v13, a2: v15 & 0xFFFFFDFF);
          }
          v16 = (*(int (__thiscall **)(char *, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 257, a3: off_80DA64[0]);
          v17 = v16;
          if ( v16 != 0 )
          {
            v18 = *(_DWORD *)v16;
            v19 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v16 + 12))(a1: v16, a2: 1);
            (*(void (__thiscall **)(int, int))(v18 + 16))(a1: v17, a2: v19 | 0x200);
          }
        }
        Prof_Scope(this: "default", a2: dword_8E50C0);
        return 0;
      case 258:
        if ( (unsigned __int8)sub_47CC20(a1) != 0 )
        {
          v22 = (*(int (__thiscall **)(char *, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 259, a3: off_80DA64[0]);
          v23 = v22;
          if ( v22 != 0 )
          {
            v24 = *(_DWORD *)v22;
            v25 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v22 + 12))(a1: v22, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v24 + 16))(a1: v23, a2: v25 & 0xFFFFFDFF);
          }
          v26 = (*(int (__thiscall **)(char *, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 258, a3: off_80DA64[0]);
          v27 = v26;
          if ( v26 != 0 )
          {
            v28 = *(_DWORD *)v26;
            v29 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v26 + 12))(a1: v26, a2: 1);
            (*(void (__thiscall **)(int, int))(v28 + 16))(a1: v27, a2: v29 | 0x200);
          }
          return 0;
        }
        else
        {
          v68 = 0;
          v67 = (char *)&off_80A0A0;
          v66 = nullptr;
          v65 = 4098;
          v70 = v64;
          sub_401DF0(this: (int)v64, a2: "The fields marked with ?? are not filled correctly");
          v20 = sub_44D400(
                  a1: (int)&v71.pvReserved,
                  a2: v64[0],
                  Block: (void *)v64[1],
                  a4: v64[2],
                  a5: v64[3],
                  a6: v64[4],
                  a7: v64[5],
                  a8: v64[6]);
          v76 = 0;
          if ( *(_DWORD *)(v20 + 24) < 0x10u )
            v21 = v20 + 4;
          else
            v21 = *(_DWORD *)(v20 + 4);
          sub_6DAA60(
            a1: dword_9141C4,
            (int)a2,
            a3: (int)"editorini/OkMsgBox.ini",
            a4: v21,
            a5: v65,
            a6: v66,
            a7: (int)v67,
            a8: v68);
          sub_4018E0(this: &v71.pvReserved);
          return 0;
        }
      case 259:
        Prof_Scope(this: "wait", a2: dword_8E50C0);
        if ( (unsigned __int8)sub_47D730(a1) != 0 )
        {
          v30 = (*(int (__thiscall **)(char *, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 259, a3: off_80DA64[0]);
          v31 = v30;
          if ( v30 != 0 )
          {
            v32 = *(_DWORD *)v30;
            v33 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v30 + 12))(a1: v30, a2: 1);
            (*(void (__thiscall **)(int, int))(v32 + 16))(a1: v31, a2: v33 | 0x200);
          }
        }
        Prof_Scope(this: "default", a2: dword_8E50C0);
        return 0;
      default:
        break;
    }
LABEL_37:
    if ( a3[4] != 45792737 )
    {
LABEL_72:
      if ( a3[4] == 436207620 )
      {
        v57 = *((void **)a1 + 25);
        if ( v57 != nullptr )
        {
          sub_5CC820(a1: *((_DWORD *)a1 + 25));
          j__free(Block: v57);
          *((_DWORD *)a1 + 25) = 0;
        }
        v58 = *(_DWORD **)((*(int (__thiscall **)(char *, int, int))(*(_DWORD *)a1 + 124))(a1, a2: 768, a3: off_80DA5C)
                         + 104);
        if ( v58[28] < v58[23] )
          *((_DWORD *)a1 + 28) = *(_DWORD *)(v58[38] + 20 * v58[28] + 12);
        sub_47ACF0(a1, a2: 0, a3: (int)a2, a4: (int)v57, a5: a1);
        v59 = (*(int (__thiscall **)(char *, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 512, a3: off_80DB8C);
        if ( *((_DWORD *)a1 + 28) != 0 && *(_DWORD *)(v59 + 168) != 0 )
        {
          v60 = (*(int (__thiscall **)(char *, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 257, a3: off_80DA64[0]);
          v61 = v60;
          if ( v60 != 0 )
          {
            v62 = *(_DWORD *)v60;
            v63 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v60 + 12))(a1: v60, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v62 + 16))(a1: v61, a2: v63 & 0xFFFFFDFF);
          }
        }
      }
      return sub_6DBEE0(this: a1, a2: a3);
    }
    v34 = a3[3];
    if ( v34 != 0 )
    {
      a2 = (int *)(*(int (**)(void))(*(_DWORD *)v34 + 28))();
      v70 = a2;
      if ( a2 == (int *)512 )
      {
        v35 = *((void **)a1 + 25);
        if ( v35 != nullptr )
        {
          sub_5CC820(a1: *((_DWORD *)a1 + 25));
          j__free(Block: v35);
          *((_DWORD *)a1 + 25) = 0;
        }
        v36 = *(_DWORD *)a1;
        v69 = false;
        v37 = *(_DWORD **)((*(int (__thiscall **)(char *, int, int))(v36 + 124))(a1, a2: 768, a3: off_80DA5C) + 104);
        if ( v37[28] < v37[23] )
          v69 = *(_DWORD *)(v37[38] + 20 * v37[28] + 12) != 0;
        sub_47ACF0(a1, a2: 0, a3: 512, a4: (int)v35, a5: a1);
        if ( *(_DWORD *)((*(int (__thiscall **)(char *, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 512, a3: off_80DB8C)
                       + 168) != 0 )
        {
          if ( !v69 )
            goto LABEL_55;
          v38 = (*(int (__thiscall **)(char *, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 257, a3: off_80DA64[0]);
          v39 = v38;
          if ( v38 == 0 )
            goto LABEL_55;
          v40 = *(_DWORD *)v38;
          v41 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v38 + 12))(a1: v38, a2: 1) & 0xFFFFFDFF;
LABEL_54:
          (*(void (__thiscall **)(int, unsigned int))(v40 + 16))(a1: v39, a2: v41);
          a2 = v70;
        }
LABEL_55:
        switch ( (unsigned int)a2 )
        {
          case 0x500u:
          case 0x502u:
            v51 = (int *)(*(int (__thiscall **)(char *, int, void *))(*(_DWORD *)a1 + 124))(
                           a1,
                           a2: (int)a2 + 1,
                           a3: off_80DB8C);
            v52 = *(_DWORD *)a1;
            v70 = v51;
            (*(void (__thiscall **)(char *, int *, void *))(v52 + 124))(a1, a2, a3: off_80DB8C);
            sub_6DFC10(a1: String, a2: 128);
            v53 = j__atol(String);
            if ( v53 == 0 )
              goto LABEL_72;
            if ( a2 != (int *)1280 )
            {
              v56 = *((_DWORD *)a1 + 29);
              if ( v56 == 0 )
                return 0;
              sprintf(Buffer: String, Format: "%d", 1000 * v56 / (unsigned int)v53);
              goto LABEL_70;
            }
            v54 = *((_DWORD *)a1 + 25);
            if ( v54 != 0 )
            {
              v55 = *(_DWORD *)(v54 + 3604);
              if ( v55 != 0 )
              {
                sprintf(Buffer: String, Format: "%d", 1000 * (*(_DWORD *)(v55 + 24) - 2) / v53);
LABEL_70:
                v68 = 1;
                v67 = String;
                goto LABEL_71;
              }
            }
            return 0;
          case 0x501u:
          case 0x503u:
            (*(void (__thiscall **)(char *, int *, void *))(*(_DWORD *)a1 + 124))(a1, a2, a3: off_80DB8C);
            v70 = (int *)(*(int (__thiscall **)(char *, int, void *))(*(_DWORD *)a1 + 124))(
                           a1,
                           a2: (int)a2 - 1,
                           a3: off_80DB8C);
            sub_6DFC10(a1: String, a2: 128);
            v47 = j__atol(String);
            if ( v47 == 0 )
              goto LABEL_72;
            if ( a2 == (int *)1281 )
            {
              v48 = *((_DWORD *)a1 + 25);
              if ( v48 == 0 )
                return 0;
              v49 = *(_DWORD *)(v48 + 3604);
              if ( v49 == 0 )
                return 0;
              sprintf(Buffer: String, Format: "%d", 1000 * (*(_DWORD *)(v49 + 24) - 2) / v47);
              v68 = 1;
              v67 = String;
            }
            else
            {
              v50 = *((_DWORD *)a1 + 29);
              if ( v50 == 0 )
                return 0;
              sprintf(Buffer: String, Format: "%d", 1000 * v50 / (unsigned int)v47);
              v68 = 1;
              v67 = String;
            }
LABEL_71:
            byte_913E48 = 1;
            sub_6DFDC0(a1: v70, a2: v67, a3: v68);
            byte_913E48 = 0;
            goto LABEL_72;
          default:
            goto LABEL_72;
        }
      }
    }
    else
    {
      v70 = nullptr;
      a2 = nullptr;
    }
    if ( *((_DWORD *)a1 + 25) == 0 )
      goto LABEL_55;
    v42 = (*(int (__thiscall **)(char *, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 258, a3: off_80DA64[0]);
    v43 = v42;
    if ( v42 != 0 )
    {
      v44 = *(_DWORD *)v42;
      v45 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v42 + 12))(a1: v42, a2: 1);
      (*(void (__thiscall **)(int, unsigned int))(v44 + 16))(a1: v43, a2: v45 & 0xFFFFFDFF);
      a2 = v70;
    }
    v46 = (*(int (__thiscall **)(char *, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 259, a3: off_80DA64[0]);
    v39 = v46;
    if ( v46 == 0 )
      goto LABEL_55;
    v40 = *(_DWORD *)v46;
    v41 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v46 + 12))(a1: v46, a2: 1) | 0x200;
    goto LABEL_54;
  }
  GetCurrentDirectoryA(nBufferLength: 0x800u, lpBuffer: Buffer);
  sub_6B8180(a1: &v71, a2: 0, a3: 76);
  v5 = Str;
  Str[0] = 0;
  for ( i = 99; i != 0; i = (v5++)["center.tga" - Str + 1] )
    *v5 = i;
  *v5 = 0;
  v71.lStructSize = 76;
  v71.hwndOwner = nullptr;
  v71.hInstance = nullptr;
  v71.lpstrFilter = "center.tga";
  v71.lpstrCustomFilter = nullptr;
  v71.nMaxCustFilter = 0;
  v71.nFilterIndex = 1;
  v71.lpstrFile = Str;
  v71.nMaxFile = 2048;
  memset(&v71.lpstrFileTitle, 0, 16);
  v71.Flags = 6144;
  memset(&v71.nFileOffset, 0, 20);
  if ( GetOpenFileNameA(a1: &v71) )
  {
    v7 = (int *)(*(int (__thiscall **)(char *, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 512, a3: off_80DB8C);
    LOBYTE(v68) = 1;
    v67 = Str;
    Str[v71.nFileOffset] = 0;
    sub_6DFDC0(a1: v7, a2: v67, a3: v68);
    String[strlen(Str) + 1023] = 0;
    if ( strrchr(Str, Ch: 92) != nullptr || strrchr(Str, Ch: 47) != nullptr )
    {
      sub_6B8320(a1: v8, a2: v72);
      v9 = (int *)(*(int (__thiscall **)(char *, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 513, a3: off_80DB8C);
      sub_6DFDC0(a1: v9, a2: v72, a3: 1);
      SetCurrentDirectoryA(lpPathName: Buffer);
      return 0;
    }
  }
  else
  {
    CommDlgExtendedError();
  }
  SetCurrentDirectoryA(lpPathName: Buffer);
  return 0;
}