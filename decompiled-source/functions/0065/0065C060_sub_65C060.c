void __userpurge sub_65C060(int a1, int a2, int a3, unsigned int a4)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  _DWORD *v5; // esi
  int v6; // eax
  _DWORD *v7; // eax
  char *v8; // esi
  _WORD *v9; // eax
  unsigned int v10; // eax
  int v11; // ebp
  int v12; // edi
  bool v13; // zf
  int v14; // eax
  char *v15; // ecx
  int v16; // eax
  char v17; // dl
  int *v18; // ecx
  int v19; // edi
  int v20; // esi
  int v21; // edx
  _WORD *v22; // eax
  char *v23; // esi
  void *v24; // eax
  _DWORD *v25; // edi
  _DWORD *v26; // esi
  _DWORD v27[7]; // [esp+8h] [ebp-F0h] BYREF
  int v28; // [esp+24h] [ebp-D4h]
  int v29; // [esp+28h] [ebp-D0h]
  BOOL v30; // [esp+2Ch] [ebp-CCh]
  _WORD *v31; // [esp+30h] [ebp-C8h]
  unsigned int v32; // [esp+34h] [ebp-C4h]
  int v33; // [esp+38h] [ebp-C0h]
  int v34; // [esp+3Ch] [ebp-BCh]
  int v35; // [esp+40h] [ebp-B8h]
  int v36; // [esp+44h] [ebp-B4h]
  int v37; // [esp+48h] [ebp-B0h]
  char *v38; // [esp+4Ch] [ebp-ACh] BYREF
  void *v39; // [esp+50h] [ebp-A8h]
  char *v40; // [esp+54h] [ebp-A4h]
  char *i; // [esp+58h] [ebp-A0h]
  void *v42; // [esp+60h] [ebp-98h]
  char *v43; // [esp+64h] [ebp-94h]
  int *v44; // [esp+68h] [ebp-90h]
  _WORD *v45; // [esp+70h] [ebp-88h] BYREF
  unsigned int v46; // [esp+74h] [ebp-84h]
  int v47; // [esp+7Ch] [ebp-7Ch] BYREF
  unsigned int v48; // [esp+80h] [ebp-78h]
  unsigned int v49; // [esp+84h] [ebp-74h]
  char v50[4]; // [esp+88h] [ebp-70h] BYREF
  void *v51; // [esp+8Ch] [ebp-6Ch]
  int v52; // [esp+90h] [ebp-68h]
  int v53; // [esp+94h] [ebp-64h]
  void *v54; // [esp+98h] [ebp-60h] BYREF
  void *Block; // [esp+9Ch] [ebp-5Ch]
  unsigned int v56; // [esp+A0h] [ebp-58h]
  _WORD *v57; // [esp+A8h] [ebp-50h] BYREF
  unsigned int v58; // [esp+ACh] [ebp-4Ch]
  unsigned int v59; // [esp+B0h] [ebp-48h]
  unsigned int v60; // [esp+B8h] [ebp-40h]
  unsigned int v61; // [esp+BCh] [ebp-3Ch]
  _DWORD *v62; // [esp+C0h] [ebp-38h]
  char v63; // [esp+D8h] [ebp-20h]
  int v64; // [esp+E8h] [ebp-10h]
  int v65; // [esp+ECh] [ebp-Ch]
  void *v66; // [esp+F0h] [ebp-8h] BYREF
  void *v67; // [esp+F4h] [ebp-4h]

  v67 = (void *)-1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v66 = &loc_79C4FE;
  v65 = (int)ExceptionList;
  if ( (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 12))(a1: dword_913E58) == 6 )
  {
    v39 = nullptr;
    v40 = nullptr;
    i = nullptr;
    v67 = nullptr;
    (*(void (__thiscall **)(int, char **, int, BOOL, _WORD *, unsigned int, int, int, int, int))(*(_DWORD *)dword_913E58
                                                                                               + 88))(
      a1: dword_913E58,
      a2: &v38,
      a3: v29,
      a4: v30,
      a5: v31,
      a6: v32,
      a7: v33,
      a8: v34,
      a9: v35,
      a10: v36);
    LOBYTE(v42) = 0;
    sub_65DB70(a1: v45, a2: v46, a3: (int)(v46 - (_DWORD)v45) / 36, a4: v42);
    v65 = 15;
    v64 = 0;
    v63 = 0;
    v5 = (_DWORD *)(*(int (__thiscall **)(int, int, int))(*(_DWORD *)a1 + 124))(a1, a2: 4117, a3: off_80DA7C);
    v42 = v5;
    v53 = 7;
    v52 = 0;
    LOWORD(v48) = 0;
    v6 = v5[28];
    if ( v6 != -1 )
    {
      sub_401DF0(this: (int)&v66, a2: *(char **)(v5[38] + 20 * v6));
      v7 = (_DWORD *)sub_4022A0(a1: (int)&v54);
      sub_402A90(a1: 0xFFFFFFFF, a2: v7, a3: (int)&v47, a4: 0);
      if ( v59 >= 8 )
        j__free(Block);
      v58 = 0;
      LOWORD(Block) = 0;
      v59 = 7;
      if ( a4 >= 0x10 )
        j__free(Block: v67);
    }
    (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD, int))(*v5 + 156))(a1: v5, a2: 0, a3: v5[23], a4: 1);
    (*(void (__thiscall **)(int, _WORD **))(*(_DWORD *)dword_913E58 + 72))(a1: dword_913E58, a2: &v57);
    v37 = -1;
    v40 = nullptr;
    if ( v42 != v43 )
    {
      v8 = (char *)v42 + 32;
      for ( i = (char *)v42 + 32; ; v8 = i )
      {
        v9 = v57;
        if ( v61 < 8 )
          v9 = &v57;
        v32 = v60;
        v31 = v9;
        v10 = *((_DWORD *)v8 - 3);
        v38 = v8 - 32;
        v11 = -(sub_539BA0(a1: v10, a2: (std::_String_base *)(v8 - 32), a3: 0, a4: v31, a5: v60) != 0);
        if ( *(_DWORD *)v8 != 0 )
          v12 = *(_DWORD *)(*(_DWORD *)v8 + 12);
        else
          v12 = -1;
        v13 = *(v8 - 3) == 0;
        v32 = 1;
        v31 = (_WORD *)v11;
        v30 = !v13;
        v29 = v12;
        v28 = sub_65CF50(a1: dword_903B2C, a2: 1);
        v62 = v27;
        sub_402380(a1: (int)v27, a2: v38);
        v14 = sub_44D400(
                a1: (int)v50,
                a2: v27[0],
                Block: (void *)v27[1],
                a4: v27[2],
                a5: v27[3],
                a6: v27[4],
                a7: v27[5],
                a8: v27[6]);
        if ( *(_DWORD *)(v14 + 24) < 0x10u )
        {
          v38 = (char *)(v14 + 4);
          v15 = (char *)(v14 + 4);
        }
        else
        {
          v15 = *(char **)(v14 + 4);
          v38 = v15;
        }
        v16 = 0;
        if ( *v15 != 0 )
        {
          do
            v17 = v15[++v16];
          while ( v17 != 0 );
        }
        v18 = (int *)dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v18 = &dword_8EBA68;
          dword_8EBA6C = (int)&unk_7BA840;
          dword_8EBA70 = 0;
          dword_8EBA68 = (int)&off_7DE178;
          dword_8EBA78 = (int)&off_7DF078;
          dword_8EBA74 = 0;
          dword_913BEC = (int)&dword_8EBA68;
        }
        v19 = v16 + 1;
        v20 = (*(int (__thiscall **)(int *, int, int, int, BOOL, _WORD *, unsigned int, int))(*v18 + 4))(
                a1: v18,
                a2: v16 + 1,
                a3: v28,
                a4: v29,
                a5: v30,
                a6: v31,
                a7: v32,
                a8: v33);
        if ( v20 != 0 )
          sub_6B81E0(a1: v20, a2: v43, a3: v19);
        v21 = *v44;
        v33 = v20;
        (*(void (__thiscall **)(int *))(v21 + 152))(a1: v44);
        if ( v56 >= 0x10 )
          j__free(Block: v51);
        v22 = v45;
        v56 = 15;
        Block = nullptr;
        LOBYTE(v51) = 0;
        if ( v49 < 8 )
          v22 = &v45;
        v23 = i;
        if ( sub_539BA0(a1: *((_DWORD *)i - 3), a2: (std::_String_base *)(i - 32), a3: 0, a4: v22, a5: v48) != 0 )
        {
          if ( v37 != -1 && v11 == 0 )
            ++v37;
        }
        else
        {
          v37 = (int)v40;
          if ( v11 == 0 )
            v37 = 0;
        }
        i = v23 + 36;
        ++v40;
        if ( v23 + 4 == v43 )
          break;
      }
      v5 = v39;
    }
    (*(void (__thiscall **)(_DWORD *, int, int, int, int))(*v5 + 136))(a1: v5, a2: v37, a3: 1, a4: 1, a5: 1);
    if ( v58 >= 8 )
      j__free(Block: v54);
    v58 = 7;
    v57 = nullptr;
    LOWORD(v54) = 0;
    if ( v46 >= 8 )
      j__free(Block: v42);
    v24 = v39;
    v46 = 7;
    v45 = nullptr;
    LOWORD(v42) = 0;
    if ( v39 != nullptr )
    {
      v25 = v40;
      if ( v39 != v40 )
      {
        v26 = (char *)v39 + 24;
        do
        {
          if ( *v26 >= 8u )
            j__free(Block: (void *)*(v26 - 5));
          *v26 = 7;
          *(v26 - 1) = 0;
          *((_WORD *)v26 - 10) = 0;
          v26 += 9;
        }
        while ( v26 - 6 != v25 );
        v24 = v39;
      }
      j__free(Block: v24);
    }
  }
}