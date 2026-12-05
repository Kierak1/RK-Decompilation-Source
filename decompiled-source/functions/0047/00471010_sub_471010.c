int __thiscall sub_471010(_DWORD *this, _DWORD *a2)
{
  int v3; // eax
  char *v4; // eax
  char v5; // cl
  int *v6; // eax
  int *v7; // eax
  int v9; // eax
  int v10; // eax
  int v11; // edi
  int v12; // ebx
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // edi
  int v18; // ebx
  int v19; // eax
  int v20; // eax
  int v21; // esi
  int v22; // edi
  int v23; // eax
  int v24; // eax
  int v25; // esi
  int v26; // edi
  int v27; // eax
  int v28; // eax
  void *v29; // edi
  void *v30; // edi
  int v31; // ecx
  int v32; // edx
  int v33; // eax
  int v34; // edi
  int v35; // ebx
  unsigned int v36; // eax
  int v37; // eax
  int v38; // eax
  int v39; // edi
  int v40; // ebx
  int v41; // eax
  int v42; // eax
  int v43; // edi
  int v44; // ebx
  int v45; // eax
  int v46; // eax
  int v47; // edi
  int v48; // ebx
  int v49; // eax
  _DWORD *v50; // ecx
  char v51; // bl
  _DWORD v52[7]; // [esp-2Ch] [ebp-1934h] BYREF
  int v53; // [esp-10h] [ebp-1918h]
  void (*v54)(void); // [esp-Ch] [ebp-1914h]
  char *v55; // [esp-8h] [ebp-1910h]
  int v56; // [esp-4h] [ebp-190Ch]
  int v57; // [esp+0h] [ebp-1908h]
  char *v58; // [esp+4h] [ebp-1904h]
  struct tagOFNA v59; // [esp+10h] [ebp-18F8h] BYREF
  char v60[128]; // [esp+7Ch] [ebp-188Ch] BYREF
  char Str[4096]; // [esp+FCh] [ebp-180Ch] BYREF
  CHAR Buffer[2048]; // [esp+10FCh] [ebp-80Ch] BYREF
  int v63; // [esp+1904h] [ebp-4h]

  if ( a2[4] != 305419780 )
    goto LABEL_36;
  v3 = a2[5];
  if ( v3 != 16 )
  {
    if ( v3 == 65666 )
      sub_4706E0(a1: (int)this, a2: this);
    v9 = a2[5];
    switch ( v9 )
    {
      case 17:
        Prof_Scope(this: "wait", a2: dword_8E50C0);
        if ( (unsigned __int8)sub_472030(a1: this) != 0 )
        {
          v10 = (*(int (__thiscall **)(_DWORD *, int, char *))(*this + 124))(a1: this, a2: 17, a3: off_80DA64[0]);
          v11 = v10;
          if ( v10 != 0 )
          {
            v12 = *(_DWORD *)v10;
            v13 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: 1);
            (*(void (__thiscall **)(int, int))(v12 + 16))(a1: v11, a2: v13 | 0x200);
          }
          if ( *(this + 28) != 0 && *(this + 25) != 0 )
            sub_470FC0(a1: (int)this, a2: 1, a3: 18);
          else
            sub_470FC0(a1: (int)this, a2: 0, a3: 18);
        }
LABEL_35:
        Prof_Scope(this: "default", a2: dword_8E50C0);
        return 0;
      case 18:
        if ( (unsigned __int8)sub_473D40(a1: this) != 0 )
        {
          v16 = (*(int (__thiscall **)(_DWORD *, int, char *))(*this + 124))(a1: this, a2: 19, a3: off_80DA64[0]);
          v17 = v16;
          if ( v16 != 0 )
          {
            v18 = *(_DWORD *)v16;
            v19 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v16 + 12))(a1: v16, a2: 1);
            (*(void (__thiscall **)(int, unsigned int))(v18 + 16))(a1: v17, a2: v19 & 0xFFFFFDFF);
          }
          v20 = (*(int (__thiscall **)(_DWORD *, int, char *))(*this + 124))(a1: this, a2: 18, a3: off_80DA64[0]);
          v21 = v20;
          if ( v20 != 0 )
          {
            v22 = *(_DWORD *)v20;
            v23 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v20 + 12))(a1: v20, a2: 1);
            (*(void (__thiscall **)(int, int))(v22 + 16))(a1: v21, a2: v23 | 0x200);
          }
          return 0;
        }
        else
        {
          v56 = 0;
          v55 = (char *)&off_80A0A0;
          v54 = nullptr;
          v53 = 4098;
          v59.pvReserved = v52;
          sub_401DF0(this: (int)v52, a2: "The fields marked with ?? are not filled correctly");
          v14 = sub_44D400(
                  a1: (int)&v59.dwReserved,
                  a2: v52[0],
                  Block: (void *)v52[1],
                  a4: v52[2],
                  a5: v52[3],
                  a6: v52[4],
                  a7: v52[5],
                  a8: v52[6]);
          v63 = 0;
          if ( *(_DWORD *)(v14 + 24) < 0x10u )
            v15 = v14 + 4;
          else
            v15 = *(_DWORD *)(v14 + 4);
          sub_6DAA60(
            a1: dword_9141C4,
            (int)a2,
            a3: (int)"editorini/OkMsgBox.ini",
            a4: v15,
            a5: v53,
            a6: v54,
            a7: (int)v55,
            a8: v56);
          sub_4018E0(this: (void **)&v59.dwReserved);
          return 0;
        }
      case 19:
        Prof_Scope(this: "wait", a2: dword_8E50C0);
        ((void (__stdcall *)(_DWORD *))loc_474AD0)(a1: this);
        v24 = (*(int (__thiscall **)(_DWORD *, int, char *))(*this + 124))(a1: this, a2: 19, a3: off_80DA64[0]);
        v25 = v24;
        if ( v24 != 0 )
        {
          v26 = *(_DWORD *)v24;
          v27 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v24 + 12))(a1: v24, a2: 1);
          (*(void (__thiscall **)(int, int))(v26 + 16))(a1: v25, a2: v27 | 0x200);
        }
        goto LABEL_35;
      default:
        break;
    }
LABEL_36:
    if ( a2[4] != 45792737 )
    {
LABEL_57:
      if ( a2[4] == 436207620 )
      {
        v50 = *(_DWORD **)((*(int (__thiscall **)(_DWORD *, int, int))(*this + 124))(a1: this, a2: 20, a3: off_80DA5C)
                         + 104);
        if ( v50[28] < v50[23] )
          *(this + 28) = *(_DWORD *)(v50[38] + 20 * v50[28] + 12);
        v51 = *(this + 28) != 0 && *(this + 25) != 0;
        sub_470FC0(a1: (int)this, a2: v51, a3: 18);
      }
      return sub_6DBEE0(this, a2);
    }
    v28 = a2[3];
    if ( v28 == 0 || (*(int (**)(void))(*(_DWORD *)v28 + 28))() != 32 )
    {
      if ( *(this + 25) != 0 )
      {
        sub_470FC0(a1: (int)this, a2: *(this + 28) != 0, a3: 18);
        v46 = (*(int (__thiscall **)(_DWORD *, int, char *))(*this + 124))(a1: this, a2: 19, a3: off_80DA64[0]);
        v47 = v46;
        if ( v46 != 0 )
        {
          v48 = *(_DWORD *)v46;
          v49 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v46 + 12))(a1: v46, a2: 1);
          (*(void (__thiscall **)(int, int))(v48 + 16))(a1: v47, a2: v49 | 0x200);
        }
      }
      goto LABEL_57;
    }
    v29 = (void *)*(this + 25);
    if ( v29 != nullptr )
    {
      sub_5CC820(a1: *(this + 25));
      j__free(Block: v29);
      *(this + 25) = 0;
    }
    v30 = (void *)*(this + 26);
    if ( v30 != nullptr )
    {
      sub_5CC820(a1: *(this + 26));
      j__free(Block: v30);
      *(this + 26) = 0;
    }
    v31 = *(_DWORD *)((*(int (__thiscall **)(_DWORD *, int, void *, int, char *))(*this + 124))(
                        a1: this,
                        a2: 32,
                        a3: off_80DB8C,
                        a4: v57,
                        a5: v58)
                    + 168);
    v32 = *this;
    v58 = off_80DA64[0];
    v57 = 17;
    if ( v31 != 0 )
    {
      v33 = (*(int (__thiscall **)(_DWORD *, int, char *))(v32 + 124))(a1: this, a2: v57, a3: v58);
      v34 = v33;
      if ( v33 != 0 )
      {
        v35 = *(_DWORD *)v33;
        v36 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v33 + 12))(a1: v33, a2: 1) & 0xFFFFFDFF;
LABEL_48:
        (*(void (__thiscall **)(int, unsigned int))(v35 + 16))(a1: v34, a2: v36);
      }
    }
    else
    {
      v37 = (*(int (__thiscall **)(_DWORD *, int, char *))(v32 + 124))(a1: this, a2: v57, a3: v58);
      v34 = v37;
      if ( v37 != 0 )
      {
        v35 = *(_DWORD *)v37;
        v36 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v37 + 12))(a1: v37, a2: 1) | 0x200;
        goto LABEL_48;
      }
    }
    v38 = (*(int (__thiscall **)(_DWORD *, int, char *))(*this + 124))(a1: this, a2: 18, a3: off_80DA64[0]);
    v39 = v38;
    if ( v38 != 0 )
    {
      v40 = *(_DWORD *)v38;
      v41 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v38 + 12))(a1: v38, a2: 1);
      (*(void (__thiscall **)(int, int))(v40 + 16))(a1: v39, a2: v41 | 0x200);
    }
    v42 = (*(int (__thiscall **)(_DWORD *, int, char *))(*this + 124))(a1: this, a2: 19, a3: off_80DA64[0]);
    v43 = v42;
    if ( v42 != 0 )
    {
      v44 = *(_DWORD *)v42;
      v45 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v42 + 12))(a1: v42, a2: 1);
      (*(void (__thiscall **)(int, int))(v44 + 16))(a1: v43, a2: v45 | 0x200);
    }
    sub_470F50();
    goto LABEL_57;
  }
  GetCurrentDirectoryA(nBufferLength: 0x800u, lpBuffer: Buffer);
  sub_6B8180(a1: &v59, a2: 0, a3: 76);
  v4 = Str;
  Str[0] = 0;
  v5 = 99;
  do
  {
    *v4 = v5;
    v5 = v4["center.tga" - Str + 1];
    ++v4;
  }
  while ( v5 != 0 );
  *v4 = 0;
  v59.lStructSize = 76;
  v59.hwndOwner = nullptr;
  v59.hInstance = nullptr;
  v59.lpstrFilter = "center.tga";
  v59.lpstrCustomFilter = nullptr;
  v59.nMaxCustFilter = 0;
  v59.nFilterIndex = 1;
  v59.lpstrFile = Str;
  v59.nMaxFile = 2048;
  memset(&v59.lpstrFileTitle, 0, 16);
  v59.Flags = 6144;
  memset(&v59.nFileOffset, 0, 20);
  if ( GetOpenFileNameA(a1: &v59) )
  {
    v6 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*this + 124))(a1: this, a2: 32, a3: off_80DB8C);
    LOBYTE(v56) = 1;
    v55 = Str;
    Str[v59.nFileOffset] = 0;
    sub_6DFDC0(a1: v6, a2: v55, a3: v56);
    v60[strlen(Str) + 127] = 0;
    if ( strrchr(Str, Ch: 92) != nullptr || strrchr(Str, Ch: 47) != nullptr )
    {
      sub_6B8320();
      v7 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*this + 124))(a1: this, a2: 33, a3: off_80DB8C);
      sub_6DFDC0(a1: v7, a2: v60, a3: 1);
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