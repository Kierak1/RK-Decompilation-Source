void __userpurge sub_48EE00(
        void *a1@<ebx>,
        int a2@<ebp>,
        int a3@<edi>,
        int a4@<esi>,
        int a5,
        char *a6,
        int a7,
        int *a8,
        int a9,
        int a10,
        int a11,
        int a12,
        int a13,
        int a14)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  char *v15; // ebx
  int v16; // eax
  int *v17; // esi
  int v18; // eax
  _BYTE *v19; // eax
  int v20; // esi
  bool v21; // cf
  char *v22; // eax
  int v23; // edi
  int v24; // eax
  _DWORD *v25; // eax
  unsigned int v26; // edx
  const char *v27; // eax
  bool v28; // bl
  bool v29; // zf
  int v30; // ecx
  unsigned int v31; // edi
  unsigned int v32; // eax
  void *v33; // ebx
  char *v34; // esi
  const char *v35; // eax
  int v36; // esi
  int v37; // eax
  int v38; // ecx
  unsigned int v39; // eax
  unsigned int *v40; // ebx
  std::_String_base *v41; // edi
  int v42; // ebx
  int *v43; // edi
  int v44; // eax
  int *v45; // esi
  int v46; // ecx
  int v47; // [esp+30h] [ebp-154h] BYREF
  void *v48; // [esp+34h] [ebp-150h]
  int v49; // [esp+38h] [ebp-14Ch]
  int v50; // [esp+3Ch] [ebp-148h]
  int v51; // [esp+40h] [ebp-144h]
  int v52; // [esp+44h] [ebp-140h]
  unsigned int v53; // [esp+48h] [ebp-13Ch]
  int v54; // [esp+4Ch] [ebp-138h]
  unsigned int v55; // [esp+58h] [ebp-12Ch]
  int v56; // [esp+5Ch] [ebp-128h]
  void *v57; // [esp+60h] [ebp-124h] BYREF
  void *v58; // [esp+64h] [ebp-120h]
  int v59; // [esp+68h] [ebp-11Ch]
  void *Block; // [esp+6Ch] [ebp-118h]
  unsigned int v61; // [esp+74h] [ebp-110h]
  unsigned int v62; // [esp+78h] [ebp-10Ch]
  char v63[4]; // [esp+7Ch] [ebp-108h] BYREF
  char Buffer[16]; // [esp+80h] [ebp-104h] BYREF
  unsigned int v65; // [esp+90h] [ebp-F4h]
  int v66; // [esp+94h] [ebp-F0h]
  struct _EXCEPTION_REGISTRATION_RECORD *v67; // [esp+178h] [ebp-Ch]
  void *v68; // [esp+17Ch] [ebp-8h]
  int v69; // [esp+180h] [ebp-4h]

  v69 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v68 = &loc_79EE5C;
  v67 = ExceptionList;
  v48 = a1;
  v15 = a6;
  v47 = a2;
  if ( a6 != nullptr )
  {
    v16 = (*(int (__thiscall **)(int, int, void *, int, int, int, void *, int, int, int, int, unsigned int, int))(*(_DWORD *)a5 + 124))(
            a1: a5,
            a2: 4609,
            a3: off_80DB8C,
            a4: a3,
            a5: a4,
            a6: v47,
            a7: v48,
            a8: v49,
            a9: v50,
            a10: v51,
            a11: v52,
            a12: v53,
            a13: v54);
    v54 = 1;
    v58 = &v47;
    v53 = 15;
    v52 = 0;
    v17 = (int *)v16;
    LOBYTE(v48) = 0;
    sub_4019A0(this: (std::_String_base *)&v47, a2: (std::_String_base *)(a6 + 28), a3: 0, a4: 0xFFFFFFFF);
    v18 = sub_60D120(a1: v47, Block: v48, a3: v49, a4: v50, a5: v51, a6: v52, a7: v53);
    if ( *(_DWORD *)(v18 + 24) < 0x10u )
      v19 = (_BYTE *)(v18 + 4);
    else
      v19 = *(_BYTE **)(v18 + 4);
    sub_6DFDC0(a1: v17, a2: v19, a3: v54);
    if ( *(_DWORD *)Buffer >= 0x10u )
      j__free(Block);
    v20 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)a5 + 124))(a1: a5, a2: 8960, a3: off_80DA5C);
    v21 = *((_DWORD *)a6 + 71) < 0x10u;
    v56 = v20;
    if ( v21 )
      v22 = a6 + 264;
    else
      v22 = *((char **)a6 + 66);
    v52 = 1;
    v23 = 0;
    sub_64FA20(String2: v22, a2: 0);
    sub_6CF470(a1: v52);
    v66 = 15;
    v65 = 0;
    Buffer[0] = 0;
    sub_4019A0(this: (std::_String_base *)v63, a2: (std::_String_base *)(a6 + 112), a3: 0, a4: 0xFFFFFFFF);
    v55 = 0;
    while ( 1 )
    {
      v24 = *(_DWORD *)(a5 + 208);
      if ( v24 == 0 || v55 >= (*(_DWORD *)(a5 + 212) - v24) / 28 )
        break;
      if ( v65 > 0x18 )
      {
        v25 = (_DWORD *)sub_4226F0(a1: (std::_String_base *)v63, a2: 0x17u, a3: (int)&v57, a4: 0xFFFFFFFF);
        v26 = v25[5];
        if ( v25[6] < 0x10u )
          v27 = (const char *)(v25 + 1);
        else
          v27 = (const char *)v25[1];
        v28 = sub_41A1E0(
                a1: *(_DWORD *)(v23 + *(_DWORD *)(a5 + 208) + 20),
                a2: (std::_String_base *)(v23 + *(_DWORD *)(a5 + 208)),
                a3: 0,
                a4: v27,
                a5: v26) == 0;
        if ( v62 >= 0x10 )
          j__free(Block: v58);
        v29 = !v28;
        v15 = (char *)a14;
        v62 = 15;
        v61 = 0;
        LOBYTE(v58) = 0;
        if ( !v29 )
        {
          *(_DWORD *)(a5 + 168) = v55;
          break;
        }
      }
      ++v55;
      v23 += 28;
    }
    v30 = v56;
    v31 = 0;
    *(_DWORD *)(a5 + 172) = 0;
    v32 = *(_DWORD *)(v30 + 192);
    if ( v32 < *(_DWORD *)(*(_DWORD *)(v30 + 104) + 92) && v32 != -1 )
    {
      sub_4905C0(a1: &v57);
      v33 = v58;
      v34 = (char *)v58 + 4;
      while ( v33 != nullptr && v31 < (v59 - (int)v33) / 28 )
      {
        if ( *((_DWORD *)v34 + 5) < 0x10u )
          v35 = v34;
        else
          v35 = *(const char **)v34;
        if ( sub_41A1E0(
               a1: *(_DWORD *)(a14 + 104),
               a2: (std::_String_base *)(a14 + 84),
               a3: 0,
               a4: v35,
               a5: *((_DWORD *)v34 + 4)) == 0 )
        {
          *(_DWORD *)(a5 + 172) = v31;
          *(_BYTE *)(a5 + 156) = 1;
          break;
        }
        ++v31;
        v34 += 28;
      }
      if ( v33 != nullptr )
      {
        v52 = v56;
        sub_429660(a1: (int)v33, a2: v59);
        j__free(Block: v33);
      }
      v15 = (char *)a14;
    }
    v36 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)a5 + 124))(a1: a5, a2: 5376, a3: off_80DA5C);
    v37 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a5 + 124))(a1: a5, a2: 5377, a3: off_80DA58[0]);
    LOWORD(v38) = (unsigned __int8)v15[252];
    (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v37 + 112))(a1: v37, a2: v38, a3: 1);
    if ( *((_DWORD *)v15 + 64) == -1 )
    {
      v39 = *((_DWORD *)v15 + 70);
      v40 = (unsigned int *)(v15 + 260);
      if ( sub_41A1E0(a1: v39, a2: (std::_String_base *)v40, a3: 0, a4: "potion", a5: 6u) != 0 )
        sub_41A1E0(a1: v40[5], a2: (std::_String_base *)v40, a3: 0, a4: "charm", a5: 5u);
      sub_6CF470(a1: 0);
    }
    else
    {
      sub_64FAB0(a1: 0);
      sub_6CF470(a1: 1);
      sub_6D1BA0(a1: *(_DWORD *)(*(_DWORD *)(v36 + 104) + 92) + *(_DWORD *)(a5 + 152) - 1, a2: 1);
      *(_DWORD *)(a5 + 152) = 1;
    }
    sub_48EA60(a1: a5);
    v41 = (std::_String_base *)a8;
    v42 = 0;
    if ( a8[49] > 0 )
    {
      v51 = 4864;
      v43 = a8 + 51;
      do
      {
        (*(void (__thiscall **)(int, int, int))(*(_DWORD *)a5 + 124))(a1: a5, a2: v51, a3: off_80DA5C);
        v44 = sub_64FAB0(a1: 0);
        sub_6CF470(a1: v44 == 0);
        v45 = (int *)(*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a5 + 124))(
                       a1: a5,
                       a2: v42 + 4368,
                       a3: off_80DB8C);
        _ltoa(Value: *v43, Buffer, Radix: 10);
        sub_6DFDC0(a1: v45, a2: Buffer, a3: 1);
        v46 = a8[49];
        ++v42;
        v43 += 2;
        v51 += 16;
      }
      while ( v42 < v46 );
      v41 = (std::_String_base *)a8;
    }
    sub_4019A0(this: (std::_String_base *)(a5 + 124), a2: v41, a3: 0, a4: 0xFFFFFFFF);
    (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)a5 + 48))(a1: a5, a2: 0, a3: 1);
    if ( v61 >= 0x10 )
      j__free(Block: v57);
  }
}