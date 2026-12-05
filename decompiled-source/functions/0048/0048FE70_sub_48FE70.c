void __userpurge sub_48FE70(
        _DWORD *a1@<ecx>,
        int a2@<ebx>,
        int a3@<ebp>,
        int a4@<edi>,
        int a5@<esi>,
        int a6,
        char a7,
        _DWORD *a8,
        int a9,
        int a10,
        int a11,
        int a12,
        int a13,
        int a14,
        int a15,
        int a16,
        int a17,
        _DWORD *a18,
        int a19,
        char a20)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v22; // eax
  _DWORD *v23; // ebx
  int v24; // eax
  void **v25; // eax
  _DWORD *v26; // eax
  __int64 v27; // rax
  int v28; // esi
  __int64 v29; // rax
  int v30; // ebp
  int v31; // eax
  int v32; // eax
  unsigned int v33; // ecx
  int v34; // esi
  int v35; // ecx
  int v36; // eax
  unsigned int v37; // eax
  char *v38; // edx
  int v39; // eax
  __int16 *v40; // eax
  int v41; // ebx
  int v42; // edi
  int v43; // ebp
  int v44; // esi
  void *v45; // eax
  int v46; // ebp
  _DWORD *v47; // edi
  int v48; // edx
  std::_String_base *v49; // [esp+54h] [ebp-B0h]
  int v51; // [esp+60h] [ebp-A4h]
  int v52; // [esp+64h] [ebp-A0h]
  _DWORD v55[2]; // [esp+70h] [ebp-94h] BYREF
  int v56; // [esp+78h] [ebp-8Ch] BYREF
  int v57; // [esp+7Ch] [ebp-88h]
  int v58; // [esp+80h] [ebp-84h]
  int v59; // [esp+84h] [ebp-80h]
  int v60; // [esp+88h] [ebp-7Ch]
  int v61; // [esp+8Ch] [ebp-78h]
  int v62; // [esp+90h] [ebp-74h] BYREF
  int v63; // [esp+94h] [ebp-70h]
  int v64; // [esp+98h] [ebp-6Ch]
  int v65; // [esp+9Ch] [ebp-68h]
  __int16 v66; // [esp+A8h] [ebp-5Ch]
  __int16 v67; // [esp+AAh] [ebp-5Ah]
  int v68; // [esp+ACh] [ebp-58h]
  void *v69; // [esp+B0h] [ebp-54h] BYREF
  int v70; // [esp+B8h] [ebp-4Ch] BYREF
  void *Block[5]; // [esp+BCh] [ebp-48h] BYREF
  _DWORD v72[3]; // [esp+D0h] [ebp-34h] BYREF
  void *v73; // [esp+DCh] [ebp-28h] BYREF
  _DWORD v74[5]; // [esp+E0h] [ebp-24h] BYREF
  unsigned int v75; // [esp+F4h] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v76; // [esp+F8h] [ebp-Ch]
  void *v77; // [esp+FCh] [ebp-8h]
  int v78; // [esp+100h] [ebp-4h]
  _UNKNOWN *retaddr; // [esp+104h] [ebp+0h]

  v78 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v77 = &loc_7A0CCE;
  v76 = ExceptionList;
  v22 = (*(int (__thiscall **)(_DWORD *, int, char *, int, int))(*a1 + 124))(a1, a2: 4098, a3: off_80DA58[0], a4, a5);
  if ( v22 != 0 )
  {
    (*(void (__thiscall **)(int, int *))(*(_DWORD *)v22 + 4))(a1: v22, a2: &v56);
    v23 = a8;
    v64 = (__int16)v57;
    v62 = (__int16)v56;
    v63 = SHIWORD(v56);
    v24 = *a8;
    v65 = SHIWORD(v57);
    (*(void (__thiscall **)(_DWORD *, int *))(v24 + 24))(a1: a8, a2: &v62);
    sub_409020(a1: "assets/interface/items/", a2: (int)&v70, a3: (_DWORD *)(a1[52] + 28 * a1[42]));
    a6 = 0;
    v25 = (void **)Block[0];
    if ( v72[0] < 0x10u )
      v25 = Block;
    if ( sub_41A1E0(
           a1: a1[49],
           a2: (std::_String_base *)(a1 + 44),
           a3: 0,
           a4: (const char *)v25,
           a5: (unsigned int)Block[4]) != 0 )
    {
      sub_4019A0(this: (std::_String_base *)(a1 + 44), a2: (std::_String_base *)&v70, a3: 0, a4: 0xFFFFFFFF);
      if ( a1[41] != 0 )
        sub_601E40();
      a1[41] = sub_601C50(a1: 0);
    }
    v26 = (_DWORD *)a1[41];
    if ( v26 != nullptr )
    {
      (*(void (__thiscall **)(_DWORD, int *))(*(_DWORD *)*v26 + 32))(a1: *v26, a2: &v62);
      v27 = (__int16)(v57 - v56 + 1) - v64 + v62 - 1;
      v28 = (__int16)v56 + (((int)v27 - HIDWORD(v27)) >> 1);
      v29 = (__int16)(HIWORD(v57) - HIWORD(v56) + 1) - v65 + v63 - 1;
      v30 = SHIWORD(v56) + (((int)v29 - HIDWORD(v29)) >> 1);
      v31 = (*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(**(_DWORD **)a1[41] + 20))(
              a1: *(_DWORD *)a1[41],
              a2: 0,
              a3: 0);
      (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, _DWORD))(*v23 + 72))(
        a1: v23,
        a2: *(_DWORD *)a1[41],
        a3: (__int16)v28,
        a4: (__int16)v30,
        a5: 32000,
        a6: 32000,
        a7: 0,
        a8: 0,
        a9: v31,
        a10: 0);
    }
    a6 = -1;
    if ( v72[0] >= 0x10u )
      j__free(Block: Block[0]);
  }
  v65 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 4099, a3: off_80DA58[0]);
  if ( v65 != 0 )
  {
    v32 = (*(int (__thiscall **)(_DWORD *, int, int))(*a1 + 124))(a1, a2: 8960, a3: off_80DA5C);
    v33 = *(_DWORD *)(v32 + 192);
    if ( v33 < *(_DWORD *)(*(_DWORD *)(v32 + 104) + 92) && v33 != -1 )
    {
      v34 = a1[56];
      v35 = 16 * v33;
      v36 = *(_DWORD *)(v35 + v34 + 4);
      if ( v36 != 0 )
        v37 = (*(_DWORD *)(v35 + v34 + 8) - v36) / 28;
      else
        v37 = 0;
      if ( a1[43] > v37 )
        a1[43] = 0;
      v49 = (std::_String_base *)(*(_DWORD *)(v35 + v34 + 4) + 28 * a1[43]);
      v75 = 15;
      v74[4] = 0;
      LOBYTE(v74[0]) = 0;
      sub_4019A0(this: (std::_String_base *)&v73, a2: v49, a3: 0, a4: 0xFFFFFFFF);
      v78 = 1;
      v38 = (char *)v74[0];
      if ( v75 < 0x10 )
        v38 = (char *)v74;
      v39 = sub_417320(a1: (int)dword_86C708, a2: v38);
      if ( v39 != 0 )
      {
        v64 = sub_5694A0(a1: v39);
        v40 = (__int16 *)sub_5EF010(a1: v55, a2: v64, a3: 0, a4: 0, a5: 0);
        v41 = *v40;
        v42 = v40[1];
        v43 = v40[2];
        v68 = v40[3];
        if ( operator new(Size: 0x24u) != nullptr )
          v44 = sub_6AC260();
        else
          v44 = 0;
        (*(void (__thiscall **)(int, int, int, int, _DWORD, int, _DWORD, int, int, int, int, _DWORD, _DWORD, int, int, int, int, int, int, int, int, int, int))(*(_DWORD *)v44 + 12))(
          a1: v44,
          a2: v43 - v41 + 1,
          a3: v68 - v42 + 1,
          a4: 5,
          a5: 0,
          a6: 1,
          a7: 0,
          a8: v51,
          a9: v52,
          a10: a3,
          a11: a2,
          a12: v55[0],
          a13: v55[1],
          a14: v56,
          a15: v57,
          a16: v58,
          a17: v59,
          a18: v60,
          a19: v61,
          a20: v62,
          a21: v63,
          a22: v64,
          a23: v65);
        v45 = operator new(Size: 0x34u);
        v69 = v45;
        a20 = 2;
        if ( v45 != nullptr )
          v46 = sub_6B6620(a1: v45);
        else
          v46 = 0;
        a20 = 1;
        (*(void (__thiscall **)(int, char *))(*(_DWORD *)v44 + 32))(a1: v44, a2: &a7);
        (*(void (__thiscall **)(int, int *, _DWORD))(*(_DWORD *)v46 + 60))(a1: v46, a2: &a6, a3: 0);
        sub_5EF130(a1: v46, a2: -v41, a3: -v42, a4: 0, a5: 0, a6: 0);
        (*(void (__thiscall **)(_DWORD, void **))(*(_DWORD *)v72[0] + 4))(a1: v72[0], a2: &v69);
        v47 = a18;
        v72[0] = (__int16)v68;
        v72[2] = (__int16)v69;
        v72[1] = SHIWORD(v68);
        v48 = *a18;
        v73 = (void *)SHIWORD(v69);
        (*(void (__thiscall **)(_DWORD *, _DWORD *))(v48 + 24))(a1: a18, a2: v72);
        (*(void (__thiscall **)(_DWORD *, int, int, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD))(*v47 + 72))(
          a1: v47,
          a2: v44,
          a3: v66 + ((int)v76 + (__int16)(v68 - v66 + 1) - v78 - 1) / 2,
          a4: v67 + ((int)v77 + (__int16)(HIWORD(v68) - v67 + 1) - (int)retaddr - 1) / 2,
          a5: 32000,
          a6: 32000,
          a7: 0,
          a8: 0,
          a9: 0,
          a10: 0);
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v46 + 8))(a1: v46, a2: 1);
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v44 + 8))(a1: v44, a2: 1);
      }
      sub_4018E0(this: &v73);
    }
  }
}