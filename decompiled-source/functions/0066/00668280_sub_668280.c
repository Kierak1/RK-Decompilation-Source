char __userpurge sub_668280@<al>(
        int a1@<ebx>,
        unsigned int a2@<ebp>,
        int a3@<edi>,
        int a4@<esi>,
        int a5,
        __int128 a6,
        int a7,
        int a8,
        int a9,
        int *a10,
        int a11,
        int a12,
        int a13)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  _BYTE *v14; // ebp
  char result; // al
  int v16; // edi
  int v17; // ebx
  int v18; // eax
  int v19; // edx
  int v20; // esi
  int v21; // eax
  int v22; // edx
  int *v23; // eax
  int v24; // edx
  int *v25; // edi
  int v26; // ecx
  int (__thiscall **v27)(_DWORD); // eax
  int v28; // ebx
  int v29; // eax
  int v30; // esi
  int v31; // eax
  int v32; // ebx
  int v33; // esi
  int v34; // eax
  int v35; // ebx
  int v36; // esi
  int v37; // eax
  int v38; // ecx
  int v39; // eax
  int v40; // ecx
  int v41; // eax
  int v42; // eax
  int v43; // eax
  _DWORD *v44; // ecx
  int v45; // ecx
  int v46; // ecx
  int v47; // eax
  int (__thiscall **v48)(_DWORD); // esi
  unsigned int v49; // eax
  int (__thiscall **v50)(_DWORD); // edx
  int v51; // ecx
  int v52; // eax
  _BYTE *v53; // eax
  int v54; // eax
  int v55; // edx
  int v56; // ebx
  int v57; // eax
  int v58; // ebx
  int v59; // eax
  char *v60; // eax
  char v61; // al
  int v62; // ebx
  int v63; // eax
  int v64; // ebx
  int v65; // eax
  int v66; // eax
  int v67; // ebx
  int v68; // eax
  _DWORD v69[4]; // [esp+24h] [ebp-88h] BYREF
  int v70; // [esp+34h] [ebp-78h]
  int v71; // [esp+38h] [ebp-74h]
  unsigned int v72; // [esp+3Ch] [ebp-70h]
  int v73; // [esp+40h] [ebp-6Ch]
  int v74; // [esp+44h] [ebp-68h]
  int v75; // [esp+4Ch] [ebp-60h]
  int Block; // [esp+50h] [ebp-5Ch] BYREF
  unsigned int v77; // [esp+54h] [ebp-58h] BYREF
  int v78; // [esp+58h] [ebp-54h]
  int *v79; // [esp+5Ch] [ebp-50h]
  char v80[8]; // [esp+60h] [ebp-4Ch] BYREF
  int *v81; // [esp+68h] [ebp-44h]
  char *v82; // [esp+6Ch] [ebp-40h]
  int v83; // [esp+70h] [ebp-3Ch]
  void *v84[2]; // [esp+74h] [ebp-38h] BYREF
  int v85; // [esp+80h] [ebp-2Ch]
  int v86; // [esp+88h] [ebp-24h]
  _DWORD v87[3]; // [esp+A0h] [ebp-Ch] BYREF

  v87[2] = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v87[1] = &SEH_557B60;
  v87[0] = ExceptionList;
  v73 = a1;
  v72 = a2;
  v14 = (_BYTE *)a5;
  result = *(_BYTE *)(a5 + 33292);
  v71 = a4;
  v70 = a3;
  if ( result == 0 )
    return result;
  if ( *(unsigned __int16 *)(a5 + 164) > (unsigned int)a6 )
  {
    if ( (unsigned __int8)sub_66A080(a1: a6, a2: &a5, a3: &Block, a4: &v77, a5: v80) == 0 )
      v74 = 0;
  }
  else
  {
    v74 = 4;
  }
  v16 = (_DWORD)a6 << 12;
  v17 = (*(int (__thiscall **)(_BYTE *, int, int, int, int, unsigned int, int, int, _DWORD, int, int, unsigned int, int))(*(_DWORD *)v14 + 124))(
          a1: v14,
          a2: ((_DWORD)a6 << 12) + 4096,
          a3: off_80DA70,
          a4: v70,
          a5: v71,
          a6: v72,
          a7: v73,
          a8: v74,
          a9: (_DWORD)a6 << 12,
          a10: v75,
          a11: Block,
          a12: v77,
          a13: v78);
  v18 = (*(int (__thiscall **)(_BYTE *, int, int))(*(_DWORD *)v14 + 124))(a1: v14, a2: v16 + 4098, a3: off_80DA5C);
  v19 = *(_DWORD *)v14;
  v20 = v18;
  v86 = v18;
  v21 = (*(int (__thiscall **)(_BYTE *, int, int))(v19 + 124))(a1: v14, a2: v16 + 4130, a3: off_80DA5C);
  v22 = *(_DWORD *)v14;
  a12 = v21;
  v23 = (int *)(*(int (__thiscall **)(_BYTE *, int, char *))(v22 + 124))(a1: v14, a2: v16 + 4114, a3: off_80DA78[0]);
  v24 = *(_DWORD *)v14;
  v25 = v23;
  v84[0] = v23;
  v83 = (*(int (__thiscall **)(_BYTE *, int, int))(v24 + 124))(a1: v14, a2: v83 + 4146, a3: off_80DA5C);
  if ( v82 == (char *)4 )
  {
    v27 = *(int (__thiscall ***)(_DWORD))v17;
    v78 = 1;
    v84[0] = v27;
    v77 = v27[3](a1: v17) & 0xFFFFFEFD | 0x100;
    (*((void (__thiscall **)(int))v84[0] + 4))(a1: v17);
    v28 = *(_DWORD *)v20;
    v29 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v20 + 12))(a1: v20, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v28 + 16))(a1: v20, a2: v29 & 0xFFFFFEFD | 0x100);
    v30 = *v25;
    v31 = (*(int (__thiscall **)(int *, int))(*v25 + 12))(a1: v25, a2: 1);
    (*(void (__thiscall **)(int *, unsigned int))(v30 + 16))(a1: v25, a2: v31 & 0xFFFFFCFD | 0x100);
    v32 = HIDWORD(a6);
    v33 = *(_DWORD *)HIDWORD(a6);
    v34 = (*(int (__thiscall **)(_DWORD, int))(*(_DWORD *)HIDWORD(a6) + 12))(a1: HIDWORD(a6), a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v33 + 16))(a1: v32, a2: v34 & 0xFFFFFEFD | 0x100);
    v35 = v78;
    v36 = *(_DWORD *)v78;
    v37 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v78 + 12))(a1: v78, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v36 + 16))(a1: v35, a2: v37 & 0xFFFFFEFD | 0x100);
    goto LABEL_49;
  }
  if ( v82 != (char *)2 && v82 != nullptr )
  {
    v39 = sub_668890(a1: v26, a2: v14);
    if ( a13 == v39 || v14[120] != 0 && v82 == (char *)1 )
    {
      if ( v14[120] == 0 || (v41 = sub_668890(a1: v40, a2: v14), a13 == v41) )
        v78 = 514;
      else
        v78 = 2;
      sub_69F130(a1: v78);
      if ( (v14[120] != 0 || v82 == (char *)1) && (v42 = *(_DWORD *)(v20 + 104)) != 0 && *(_DWORD *)(v42 + 92) != 0 )
        v78 = 2;
      else
        v78 = 8388866;
      sub_69F130(a1: v78);
      sub_69F130(a1: 2);
      sub_69F130(a1: 2);
    }
    else
    {
      sub_69F130(a1: 258);
      sub_69F130(a1: 258);
      sub_69F130(a1: 258);
      if ( v14[120] == 0 )
      {
        sub_69F130(a1: 770);
        v78 = 8388866;
        goto LABEL_33;
      }
      if ( v82 == (char *)1 )
        sub_69F130(a1: 0);
      sub_69F130(a1: 2);
      if ( *(_DWORD *)(v20 + 104) == 0 && MEMORY[0x5C] == 0 )
      {
        v78 = 8388866;
        goto LABEL_33;
      }
    }
    v78 = 2;
LABEL_33:
    v43 = sub_69F130(a1: v78);
    v44 = *(_DWORD **)(a12 + 104);
    v78 = 0;
    LOBYTE(v43) = 0;
    sub_64FAB0(a1: v43, a2: (int)v84[1], a3: v44, a4: 0);
    sub_6CF470(a1: v78);
    if ( v14[sub_668890(a1: v45, a2: v14) + 137] == (_BYTE)dword_8094AC )
    {
      v47 = sub_668890(a1: v46, a2: v14);
      if ( v47 != a13 && (v14[120] == 0 || v82 != (char *)1) )
      {
LABEL_40:
        sub_6CF470(a1: 0);
        v48 = *(int (__thiscall ***)(_DWORD))v17;
        v78 = 1;
        if ( 4 * v85 == -8832824 )
        {
          v49 = ((int (__thiscall *)(int, int))v48[3])(a1: v17, a2: v78) | 1;
        }
        else
        {
          *(_DWORD *)(v17 + 95) = dword_86C738[v85];
          *(_BYTE *)(v17 + 92) = 1;
          v49 = ((int (__thiscall *)(int, int))v48[3])(a1: v17, a2: v78) & 0xFFFFFFFE;
        }
        v77 = v49;
        v48[4](a1: v17);
        v50 = *(int (__thiscall ***)(_DWORD))v17;
        v51 = *(_DWORD *)(v17 + 40) | 0x10;
        Block = 1;
        *(_DWORD *)(v17 + 40) = v51;
        ((void (__thiscall *)(int, _DWORD, int))v50[12])(a1: v17, a2: 0, a3: Block);
        (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v17 + 48))(a1: v17, a2: 0, a3: 1);
        if ( v77 == 3 )
        {
          v73 = 1;
          HIDWORD(a6) = v69;
          sub_401DF0(this: (int)v69, a2: v82);
          v52 = sub_44D400(
                  a1: (int)v84,
                  a2: v69[0],
                  Block: (void *)v69[1],
                  a4: v69[2],
                  a5: v69[3],
                  a6: v70,
                  a7: v71,
                  a8: v72);
          DWORD1(a6) = 0;
          if ( *(_DWORD *)(v52 + 24) < 0x10u )
            v53 = (_BYTE *)(v52 + 4);
          else
            v53 = *(_BYTE **)(v52 + 4);
          sub_6DFDC0(a1: *(int **)(v83 + 100), a2: v53, a3: v73);
          DWORD1(a6) = -1;
          sub_4018E0(this: v84);
        }
        v25 = v79;
        goto LABEL_49;
      }
      v78 = 2;
    }
    else
    {
      v78 = 770;
    }
    sub_69F130(a1: v78);
    goto LABEL_40;
  }
  v84[0] = *(void **)v17;
  v77 = (*((int (__thiscall **)(int, int))v84[0] + 3))(a1: v17, a2: 1) & 0xFFFFFEFD | 0x100;
  (*((void (__thiscall **)(int))v84[0] + 4))(a1: v17);
  v56 = *a10;
  v57 = (*(int (__thiscall **)(int *, int))(*a10 + 12))(a1: a10, a2: 1);
  (*(void (__thiscall **)(int, unsigned int))(v56 + 16))(a1: a11, a2: v57 & 0xFFFFFEFD | 0x100);
  v58 = *v81;
  v59 = (*(int (__thiscall **)(int *, int))(*v81 + 12))(a1: v81, a2: 1);
  (*(void (__thiscall **)(char *, unsigned int))(v58 + 16))(a1: v82, a2: v59 & 0xFFFFFEFD | 0x100);
  strcpy((char *)v87, "[[2648910]]Empty[[]]");
  *(_QWORD *)((char *)&a6 + 1) = 0;
  Block = 1;
  *(_WORD *)((char *)&a6 + 9) = 0;
  BYTE11(a6) = 0;
  v60 = sub_60C1B0(a1: *(int *)dword_8E2934, a2: 1163746560, a3: (char *)v87, a4: 32);
  sub_6DFDC0(a1: *(int **)(v20 + 100), a2: v60, a3: Block);
  v61 = v14[120];
  v62 = *v25;
  Block = 1;
  if ( v61 != 0 )
  {
    v63 = (*(int (__thiscall **)(int *, int))(v62 + 12))(a1: v25, a2: Block);
    (*(void (__thiscall **)(int *, unsigned int))(v62 + 16))(a1: v25, a2: v63 & 0xFFFFFCFD | 2);
    v64 = *(_DWORD *)v20;
    v65 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v20 + 12))(a1: v20, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v64 + 16))(a1: v20, a2: v65 & 0xFF7FFEFD | 2);
  }
  else
  {
    v66 = (*(int (__thiscall **)(int *, int))(v62 + 12))(a1: v25, a2: Block);
    (*(void (__thiscall **)(int *, int))(v62 + 16))(a1: v25, a2: v66 | 0x202);
    v67 = *(_DWORD *)v20;
    v68 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v20 + 12))(a1: v20, a2: 1);
    (*(void (__thiscall **)(int, int))(v67 + 16))(a1: v20, a2: v68 | 0x800102);
  }
LABEL_49:
  v54 = sub_668890(a1: v38, a2: v14);
  v55 = *v25;
  v73 = 1;
  if ( a7 == v54 )
  {
    LOWORD(v54) = byte_80A408;
  }
  else
  {
    v54 = v14[120] != 0 ? 0 : 5;
    LOWORD(v54) = byte_80A404[v54 + v77];
  }
  (*(void (__thiscall **)(int *, int))(v55 + 112))(a1: v25, a2: v54);
  return (*(int (__thiscall **)(int *, _DWORD, int))(*v25 + 48))(a1: v25, a2: 0, a3: 1);
}