int __userpurge sub_4B6B20@<eax>(_DWORD *a1@<ecx>, int a2@<ebp>, _DWORD *a3)
{
  _DWORD *v3; // edi
  int v5; // eax
  char *v6; // eax
  char v7; // cl
  int *v8; // eax
  int v9; // ecx
  int *v10; // eax
  int v12; // eax
  int v13; // eax
  int v14; // edi
  int v15; // ebp
  int v16; // eax
  int v17; // eax
  int v18; // esi
  int v19; // edi
  unsigned int v20; // eax
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // edi
  int v25; // ebp
  int v26; // eax
  int v27; // eax
  int v28; // esi
  int v29; // edi
  int v30; // eax
  int v31; // eax
  int v32; // eax
  unsigned int v33; // eax
  int v34; // edi
  int v35; // eax
  int v36; // ecx
  int v37; // ebp
  int v38; // ecx
  int v39; // eax
  int *v40; // eax
  int v41; // eax
  void *v42; // edi
  int v43; // ecx
  int v44; // edx
  int v45; // eax
  int v46; // edi
  int v47; // ebp
  unsigned int v48; // eax
  int v49; // eax
  int v50; // eax
  int v51; // edi
  int v52; // ebp
  int v53; // eax
  int v54; // eax
  int v55; // edi
  int v56; // ebx
  int v57; // eax
  int v58; // eax
  int v59; // edi
  int v60; // ebp
  int v61; // eax
  int v62; // eax
  int v63; // edi
  int v64; // ebx
  int v65; // eax
  _DWORD v66[7]; // [esp-2Ch] [ebp-19BCh] BYREF
  int v67; // [esp-10h] [ebp-19A0h]
  void (*v68)(void); // [esp-Ch] [ebp-199Ch]
  char *v69; // [esp-8h] [ebp-1998h]
  int v70; // [esp-4h] [ebp-1994h]
  int v71; // [esp+0h] [ebp-1990h]
  char *v72; // [esp+4h] [ebp-198Ch]
  unsigned int v73; // [esp+10h] [ebp-1980h]
  int v74; // [esp+14h] [ebp-197Ch]
  int *v75; // [esp+18h] [ebp-1978h]
  struct tagOFNA v76; // [esp+1Ch] [ebp-1974h] BYREF
  char String[128]; // [esp+84h] [ebp-190Ch] BYREF
  char v78[128]; // [esp+104h] [ebp-188Ch] BYREF
  char Str[4096]; // [esp+184h] [ebp-180Ch] BYREF
  CHAR Buffer[2048]; // [esp+1184h] [ebp-80Ch] BYREF
  int v81; // [esp+198Ch] [ebp-4h]

  v3 = a3;
  if ( a3[4] != 305419780 )
    goto LABEL_36;
  v5 = a3[5];
  if ( v5 != 16 )
  {
    if ( v5 == 65666 )
      sub_4B6250(a1);
    v12 = a3[5];
    switch ( v12 )
    {
      case 17:
        Prof_Scope(this: "wait", a2: dword_8E50C0);
        if ( (unsigned __int8)sub_4B88C0(a1) == 0 )
          goto LABEL_34;
        v13 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 17, a3: off_80DA64[0]);
        v14 = v13;
        if ( v13 != 0 )
        {
          v15 = *(_DWORD *)v13;
          v16 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: 1);
          (*(void (__thiscall **)(int, int))(v15 + 16))(a1: v14, a2: v16 | 0x200);
        }
        v17 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 18, a3: off_80DA64[0]);
        v18 = v17;
        if ( v17 == 0 )
          goto LABEL_34;
        v19 = *(_DWORD *)v17;
        v20 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v17 + 12))(a1: v17, a2: 1) & 0xFFFFFDFF;
        goto LABEL_33;
      case 18:
        if ( (unsigned __int8)sub_4B9D80(a1) != 0 )
        {
          v23 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 19, a3: off_80DA64[0]);
          v24 = v23;
          if ( v23 != 0 )
          {
            v25 = *(_DWORD *)v23;
            v26 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v23 + 12))(a1: v23, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v25 + 16))(a1: v24, a2: v26 & 0xFFFFFDFF);
          }
          v27 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 18, a3: off_80DA64[0]);
          v28 = v27;
          if ( v27 != 0 )
          {
            v29 = *(_DWORD *)v27;
            v30 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v27 + 12))(a1: v27, a2: 1);
            (*(void (__thiscall **)(int, int))(v29 + 16))(a1: v28, a2: v30 | 0x200);
          }
          return 0;
        }
        else
        {
          v70 = 0;
          v69 = (char *)&off_80A0A0;
          v68 = nullptr;
          v67 = 4098;
          v75 = v66;
          sub_401DF0(this: (int)v66, a2: "The fields marked with ?? are not filled correctly");
          v21 = sub_44D400(
                  a1: (int)&v76.pvReserved,
                  a2: v66[0],
                  Block: (void *)v66[1],
                  a4: v66[2],
                  a5: v66[3],
                  a6: v66[4],
                  a7: v66[5],
                  a8: v66[6]);
          v81 = 0;
          if ( *(_DWORD *)(v21 + 24) < 0x10u )
            v22 = v21 + 4;
          else
            v22 = *(_DWORD *)(v21 + 4);
          sub_6DAA60(
            a1: dword_9141C4,
            a2,
            a3: (int)"editorini/OkMsgBox.ini",
            a4: v22,
            a5: v67,
            a6: v68,
            a7: (int)v69,
            a8: v70);
          sub_4018E0(this: &v76.pvReserved);
          return 0;
        }
      case 19:
        Prof_Scope(this: "wait", a2: dword_8E50C0);
        sub_4BB000(a1);
        v31 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 19, a3: off_80DA64[0]);
        v18 = v31;
        if ( v31 == 0 )
        {
LABEL_34:
          Prof_Scope(this: "default", a2: dword_8E50C0);
          return 0;
        }
        v19 = *(_DWORD *)v31;
        v20 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v31 + 12))(a1: v31, a2: 1) | 0x200;
LABEL_33:
        (*(void (__thiscall **)(int, unsigned int))(v19 + 16))(a1: v18, a2: v20);
        goto LABEL_34;
      default:
        break;
    }
LABEL_36:
    if ( a3[4] != 45792737 )
      return sub_6DBEE0(this: a1, a2: v3);
    v32 = a3[3];
    if ( v32 == 0 )
    {
LABEL_63:
      if ( a1[25] != 0 )
      {
        v58 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 18, a3: off_80DA64[0]);
        v59 = v58;
        if ( v58 != 0 )
        {
          v60 = *(_DWORD *)v58;
          v61 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v58 + 12))(a1: v58, a2: 1);
          (*(void (__thiscall **)(int, unsigned int))(v60 + 16))(a1: v59, a2: v61 & 0xFFFFFDFF);
        }
        v62 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 19, a3: off_80DA64[0]);
        v63 = v62;
        if ( v62 != 0 )
        {
          v64 = *(_DWORD *)v62;
          v65 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v62 + 12))(a1: v62, a2: 1);
          (*(void (__thiscall **)(int, int))(v64 + 16))(a1: v63, a2: v65 | 0x200);
        }
        goto LABEL_68;
      }
      return sub_6DBEE0(this: a1, a2: v3);
    }
    v33 = (*(int (**)(void))(*(_DWORD *)v32 + 28))();
    v73 = v33;
    if ( v33 >= 0x100 )
    {
      v34 = v33 & 0x1F00;
      v74 = (*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: v34 + 2, a3: off_80DB8C);
      v35 = (*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: v34 + 3, a3: off_80DB8C);
      v36 = a1[25];
      v75 = (int *)v35;
      if ( v36 == 0 )
        return 0;
      v37 = 4 * sub_4B68F0(a1: v34) + 3604;
      if ( *(_DWORD *)(v38 + v37) == 0 )
        return 0;
      if ( (v73 & 0xF) != 2 )
      {
        if ( (v73 & 0xF) != 3 )
          goto LABEL_48;
        sub_6DFC10(a1: String, a2: 128);
        v39 = j__atol(String);
        if ( v39 == 0 )
          goto LABEL_48;
        sprintf(Buffer: String, Format: "%d", 1000 * (*(_DWORD *)(*(_DWORD *)(a1[25] + v37) + 24) - 2) / v39);
        v40 = (int *)v74;
        goto LABEL_47;
      }
      sub_6DFC10(a1: String, a2: 128);
      v41 = j__atol(String);
      if ( v41 != 0 )
      {
        sprintf(Buffer: String, Format: "%d", 1000 * (*(_DWORD *)(*(_DWORD *)(a1[25] + v37) + 24) - 2) / v41);
        v40 = v75;
LABEL_47:
        byte_913E48 = 1;
        sub_6DFDC0(a1: v40, a2: String, a3: 1);
        byte_913E48 = 0;
      }
    }
LABEL_48:
    if ( v73 == 32 )
    {
      v42 = (void *)a1[25];
      if ( v42 != nullptr )
      {
        sub_5CC820(a1: a1[25]);
        j__free(Block: v42);
        a1[25] = 0;
      }
      v43 = *(_DWORD *)((*(int (__thiscall **)(_DWORD *, int, void *, int, char *))(*a1 + 124))(
                          a1,
                          a2: 32,
                          a3: off_80DB8C,
                          a4: v71,
                          a5: v72)
                      + 168);
      v44 = *a1;
      v72 = off_80DA64[0];
      v71 = 17;
      if ( v43 != 0 )
      {
        v45 = (*(int (__thiscall **)(_DWORD *, int, char *))(v44 + 124))(a1, a2: v71, a3: v72);
        v46 = v45;
        if ( v45 != 0 )
        {
          v47 = *(_DWORD *)v45;
          v48 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v45 + 12))(a1: v45, a2: 1) & 0xFFFFFDFF;
LABEL_56:
          (*(void (__thiscall **)(int, unsigned int))(v47 + 16))(a1: v46, a2: v48);
        }
      }
      else
      {
        v49 = (*(int (__thiscall **)(_DWORD *, int, char *))(v44 + 124))(a1, a2: v71, a3: v72);
        v46 = v49;
        if ( v49 != 0 )
        {
          v47 = *(_DWORD *)v49;
          v48 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v49 + 12))(a1: v49, a2: 1) | 0x200;
          goto LABEL_56;
        }
      }
      v50 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 18, a3: off_80DA64[0]);
      v51 = v50;
      if ( v50 != 0 )
      {
        v52 = *(_DWORD *)v50;
        v53 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v50 + 12))(a1: v50, a2: 1);
        (*(void (__thiscall **)(int, int))(v52 + 16))(a1: v51, a2: v53 | 0x200);
      }
      v54 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 19, a3: off_80DA64[0]);
      v55 = v54;
      if ( v54 != 0 )
      {
        v56 = *(_DWORD *)v54;
        v57 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v54 + 12))(a1: v54, a2: 1);
        (*(void (__thiscall **)(int, int))(v56 + 16))(a1: v55, a2: v57 | 0x200);
      }
      sub_4B6A20((int)a1);
LABEL_68:
      v3 = a3;
      return sub_6DBEE0(this: a1, a2: v3);
    }
    v3 = a3;
    goto LABEL_63;
  }
  GetCurrentDirectoryA(nBufferLength: 0x800u, lpBuffer: Buffer);
  sub_6B8180(a1: &v76, a2: 0, a3: 76);
  v6 = Str;
  Str[0] = 0;
  v7 = 99;
  do
  {
    *v6 = v7;
    v7 = v6["center.tga" - Str + 1];
    ++v6;
  }
  while ( v7 != 0 );
  *v6 = 0;
  v76.lStructSize = 76;
  v76.hwndOwner = nullptr;
  v76.hInstance = nullptr;
  v76.lpstrFilter = "center.tga";
  v76.lpstrCustomFilter = nullptr;
  v76.nMaxCustFilter = 0;
  v76.nFilterIndex = 1;
  v76.lpstrFile = Str;
  v76.nMaxFile = 2048;
  memset(&v76.lpstrFileTitle, 0, 16);
  v76.Flags = 6144;
  memset(&v76.nFileOffset, 0, 20);
  if ( GetOpenFileNameA(a1: &v76) )
  {
    v8 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 32, a3: off_80DB8C);
    LOBYTE(v70) = 1;
    v69 = Str;
    Str[v76.nFileOffset] = 0;
    sub_6DFDC0(a1: v8, a2: v69, a3: v70);
    v78[strlen(Str) + 127] = 0;
    if ( strrchr(Str, Ch: 92) != nullptr || strrchr(Str, Ch: 47) != nullptr )
    {
      sub_6B8320(a1: v9, a2: v78);
      v10 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 33, a3: off_80DB8C);
      sub_6DFDC0(a1: v10, a2: v78, a3: 1);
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