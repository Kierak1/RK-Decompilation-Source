int __userpurge sub_48F800@<eax>(
        _DWORD *a1@<ecx>,
        void *a2@<ebx>,
        int a3@<ebp>,
        int a4@<edi>,
        int *a5@<esi>,
        int a6,
        int a7,
        int a8,
        int a9,
        char a10,
        void *a11,
        int a12,
        int a13,
        int a14,
        int a15,
        int a16,
        int a17)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  unsigned int v19; // eax
  unsigned int v20; // eax
  int v21; // ecx
  _DWORD *v22; // ebx
  int v23; // eax
  int v24; // eax
  int *v25; // esi
  int v26; // ecx
  bool v27; // cf
  int v28; // ecx
  int v29; // ecx
  int v30; // eax
  int v31; // edi
  int v32; // eax
  int v33; // eax
  int v34; // eax
  void *v35; // eax
  int v36; // eax
  int v37; // ecx
  __int16 v38; // di
  int v39; // edx
  int v41; // eax
  int v42; // eax
  int v43; // eax
  int v44; // ecx
  unsigned int v45; // eax
  int v46; // eax
  int v47; // eax
  int v48; // eax
  int v49; // eax
  int v50; // eax
  int v51; // eax
  int v52; // eax
  int v53; // eax
  int v54; // edx
  unsigned int v55; // ecx
  unsigned int v56; // edx
  int v57; // ecx
  int v58; // eax
  int v59; // eax
  int v60; // eax
  int v61; // eax
  int v62; // ebx
  int v63; // esi
  int *v64; // esi
  int v65; // eax
  int v66; // ecx
  unsigned int v67; // eax
  int v68; // eax
  int v69; // ecx
  int v70; // eax
  unsigned int v71; // edx
  int v72; // eax
  int v73; // eax
  int v74; // eax
  int v75; // [esp+24h] [ebp-38h]
  int v76; // [esp+30h] [ebp-2Ch]
  int *v77; // [esp+34h] [ebp-28h]
  int v78; // [esp+38h] [ebp-24h]
  void *v79; // [esp+3Ch] [ebp-20h]
  int Buffer[4]; // [esp+40h] [ebp-1Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v81; // [esp+50h] [ebp-Ch]
  int v82; // [esp+54h] [ebp-8h]
  int v83; // [esp+58h] [ebp-4h]

  v83 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v82 = (int)&SEH_6C0AD0;
  v81 = ExceptionList;
  v79 = a2;
  v78 = a3;
  v77 = a5;
  v76 = a4;
  if ( *(_DWORD *)(a6 + 16) == 305419780 )
  {
    v19 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a6 + 12) + 28))(a1: *(_DWORD *)(a6 + 12));
    if ( v19 > 0x1002 )
    {
      if ( v19 == 4099 )
      {
        v51 = (*(int (__thiscall **)(_DWORD *, int, int, int, int *, int, void *))(*a1 + 124))(
                a1,
                a2: 8960,
                a3: off_80DA5C,
                a4,
                a5,
                a6: v78,
                a7: a2);
        if ( *(_DWORD *)(v51 + 192) >= *(_DWORD *)(*(_DWORD *)(v51 + 104) + 92) )
          v52 = -1;
        else
          v52 = *(_DWORD *)(v51 + 192);
        v53 = a1[56] + 16 * v52;
        v54 = *(_DWORD *)(v53 + 4);
        if ( v54 != 0 )
        {
          v56 = (int)((unsigned __int64)(2454267027LL * (*(_DWORD *)(v53 + 8) - v54)) >> 32) >> 4;
          v55 = v56 + (v56 >> 31);
        }
        else
        {
          v55 = 0;
        }
        a1[43] = (a1[43] + 1) % v55;
        goto LABEL_47;
      }
      if ( v19 == 4610 )
      {
        v43 = (*(int (__thiscall **)(_DWORD *, int, int))(*a1 + 124))(a1, a2: 5120, a3: off_80DA5C);
        v44 = *(_DWORD *)(v43 + 104);
        v45 = *(_DWORD *)(v43 + 192);
        if ( v45 < *(_DWORD *)(v44 + 92) && v45 != -1 )
        {
          sub_48EE00(
            a1: a2,
            a2: (int)a1,
            a3: a6,
            a4: (int)a5,
            a5: (int)a1,
            a6: *(char **)(*(_DWORD *)(v44 + 152) + 20 * v45 + 12),
            a7: a4,
            a8: a5,
            a9: v78,
            a10: (int)a2,
            a11: Buffer[0],
            a12: Buffer[1],
            a13: Buffer[2],
            a14: Buffer[3]);
          v46 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 4098, a3: off_80DA58[0]);
          (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v46 + 48))(a1: v46, a2: 0, a3: 1);
          v47 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 4099, a3: off_80DA58[0]);
          (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v47 + 48))(a1: v47, a2: 0, a3: 1);
        }
      }
    }
    else
    {
      if ( v19 == 4098 )
      {
        v41 = (*(int (__thiscall **)(_DWORD *, int, int, int, int *, int, void *))(*a1 + 124))(
                a1,
                a2: 8960,
                a3: off_80DA5C,
                a4,
                a5,
                a6: v78,
                a7: a2);
        if ( *(_DWORD *)(v41 + 192) >= *(_DWORD *)(*(_DWORD *)(v41 + 104) + 92) )
          v42 = -1;
        else
          v42 = *(_DWORD *)(v41 + 192);
        sub_48F770(a1, a2: v42, a3: 1);
        goto LABEL_47;
      }
      v20 = v19 - 4096;
      if ( v20 == 0 )
      {
        v22 = nullptr;
        if ( a1[63] != 0 )
        {
          v23 = (*(int (__thiscall **)(_DWORD *, int, int, int, int *, int, void *, int, int, int, int, struct _EXCEPTION_REGISTRATION_RECORD *, int, int))(*a1 + 124))(
                  a1,
                  a2: 8960,
                  a3: off_80DA5C,
                  a4,
                  a5,
                  a6: v78,
                  a7: v79,
                  a8: Buffer[0],
                  a9: Buffer[1],
                  a10: Buffer[2],
                  a11: Buffer[3],
                  a12: v81,
                  a13: v82,
                  a14: v83);
          v24 = sub_6CF450(a1: v23);
          v25 = (int *)a1[63];
          v26 = *(_DWORD *)(a1[56] + 16 * v24 + 4) + 28 * a1[43];
          v27 = *(_DWORD *)(v26 + 24) < 0x10u;
          a17 = 0;
          if ( v27 )
            v28 = v26 + 4;
          else
            v28 = *(_DWORD *)(v26 + 4);
          sub_572700(a1: dword_86C708, a2: v28, a3: &a17);
          if ( a17 != 0 && *(_DWORD *)(*(_DWORD *)(a17 + 4) + 4) + a17 != -4 )
          {
            v29 = *(_DWORD *)(*(_DWORD *)(a17 + 4) + 4) + a17 + 4;
            v22 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v29 + 4))(a1: v29, a2: off_809510[0]);
          }
          (*(void (__thiscall **)(_DWORD *, _DWORD))(*v22 + 180))(a1: v22, a2: *(_DWORD *)(v25[30] + 8));
          v30 = *v25;
          v31 = *v22;
          v82 = 1;
          v32 = (*(int (__thiscall **)(int *, char *, int))(v30 + 64))(a1: v25, a2: &a10, a3: 1);
          (*(void (__thiscall **)(_DWORD *, int))(v31 + 60))(a1: v22, a2: v32);
          v22[18] = v25[18];
          v22[19] = v25[19];
          sub_57B2A0(a1: v22);
          v33 = sub_57D250(this: v25);
          sub_57D2D0(a1: v33, a2: v22);
          v34 = sub_57B0D0();
          sub_57B110(a1: v22, a2: v34);
          (*(void (__thiscall **)(_DWORD *, int))(*v22 + 72))(a1: v22, a2: v25[11]);
          if ( operator new(Size: 0x140u) != nullptr )
            sub_5190B0();
          sub_5195F0();
          v35 = operator new(Size: 0x24u);
          a11 = v35;
          if ( v35 != nullptr )
            v36 = sub_51A510(a1: v35, a2: 1, a3: 1);
          else
            v36 = 0;
          v37 = v82;
          a1[25] = v36;
          v39 = *(_DWORD *)v37;
          LOWORD(a11) = *(_WORD *)(v37 + 8);
          v38 = (__int16)a11;
          (*(void (__thiscall **)(int, int, int))(v39 + 160))(a1: v37, a2: 1, a3: 1);
          sub_47E070(a1: (int)v22);
          *((_WORD *)v22 + 4) = v38;
          sub_600680(a1: (int)v22, a2: 0xFFFFu);
          *(_DWORD *)(a1[25] + 24) = 0;
          (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD, int))(*v22 + 328))(a1: v22, a2: 0, a3: a1[25], a4: 1);
          a1[63] = v22;
        }
        sub_48F2F0(a1);
        v75 = a1[40];
        byte_8F368D = 1;
        v21 = 0;
        goto LABEL_21;
      }
      if ( v20 == 1 )
      {
        v75 = a1[40];
        v21 = 1;
LABEL_21:
        sub_69F9F0(a1: 0, a2: v21, a3: (int)a1, a4: v75, a5: 48217597, a6: 0);
        (*(void (__thiscall **)(_DWORD *, _DWORD))(*a1 + 108))(a1, a2: 0);
        return 0;
      }
    }
  }
  if ( *(_DWORD *)(a6 + 16) == 305419784 )
  {
    v48 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a6 + 12) + 28))(a1: *(_DWORD *)(a6 + 12)) - 4098;
    if ( v48 == 0 )
    {
      v59 = (*(int (__thiscall **)(_DWORD *, int, int, int, int *, int, void *))(*a1 + 124))(
              a1,
              a2: 8960,
              a3: off_80DA5C,
              a4: v76,
              a5: v77,
              a6: v78,
              a7: v79);
      if ( *(_DWORD *)(v59 + 192) >= *(_DWORD *)(*(_DWORD *)(v59 + 104) + 92) )
        v60 = -1;
      else
        v60 = *(_DWORD *)(v59 + 192);
      sub_48F770(a1, a2: v60, a3: -1);
      goto LABEL_47;
    }
    if ( v48 == 1 )
    {
      v49 = (*(int (__thiscall **)(_DWORD *, int, int, int, int *, int, void *))(*a1 + 124))(
              a1,
              a2: 8960,
              a3: off_80DA5C,
              a4: v76,
              a5: v77,
              a6: v78,
              a7: v79);
      if ( *(_DWORD *)(v49 + 192) >= *(_DWORD *)(*(_DWORD *)(v49 + 104) + 92) )
        v50 = -1;
      else
        v50 = *(_DWORD *)(v49 + 192);
      v57 = a1[43];
      if ( v57 != 0 )
        a1[43] = v57 - 1;
      else
        a1[43] = sub_45F070(this: (int *)(a1[56] + 16 * v50)) - 1;
LABEL_47:
      v58 = (*(int (__thiscall **)(_DWORD *))(*a1 + 124))(a1);
      (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v58 + 48))(a1: v58, a2: 0, a3: 1);
      return 0;
    }
  }
  if ( *(_DWORD *)(a6 + 16) == 436207620 )
  {
    v61 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a6 + 12) + 28))(a1: *(_DWORD *)(a6 + 12)) - 8960;
    if ( v61 != 0 )
    {
      if ( v61 == 1 )
      {
        sub_48EA60((int)a1);
      }
      else
      {
        v62 = 0;
        v63 = 4864;
        while ( (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a6 + 12) + 28))(a1: *(_DWORD *)(a6 + 12)) != v63 )
        {
          v63 += 16;
          ++v62;
          if ( v63 >= 4944 )
            return sub_6DBEE0(this: a1, a2: (_DWORD *)a6);
        }
        v64 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: v62 + 4368, a3: off_80DB8C);
        _ltoa(Value: 0, (char *)Buffer, Radix: 10);
        sub_6DFDC0(a1: v64, a2: Buffer, a3: 1);
        v65 = (*(int (__thiscall **)(_DWORD *, int, int))(*a1 + 124))(a1, a2: 16 * (v62 + 304), a3: off_80DA5C);
        v66 = *(_DWORD *)(v65 + 104);
        v67 = *(_DWORD *)(v65 + 192);
        if ( v67 < *(_DWORD *)(v66 + 92)
          && v67 != -1
          && (v68 = *(_DWORD *)(*(_DWORD *)(v66 + 152) + 20 * v67 + 12)) != 0 )
        {
          v69 = *(_DWORD *)(v68 + 172);
          v64[81] = *(_DWORD *)(v68 + 168);
          v64[82] = v69;
        }
        else
        {
          v64[81] = 0;
          v64[82] = 0;
        }
      }
    }
    else
    {
      v70 = (*(int (__thiscall **)(_DWORD *, int, int, int, int *, int, void *, int, int, int, int))(*a1 + 124))(
              a1,
              a2: 8960,
              a3: off_80DA5C,
              a4: v76,
              a5: v77,
              a6: v78,
              a7: v79,
              a8: Buffer[0],
              a9: Buffer[1],
              a10: Buffer[2],
              a11: Buffer[3]);
      if ( *((_BYTE *)a1 + 156) == 0 )
      {
        a1[43] = 0;
        *((_BYTE *)a1 + 156) = 0;
      }
      v71 = *(_DWORD *)(v70 + 192);
      if ( v71 >= *(_DWORD *)(*(_DWORD *)(v70 + 104) + 92) )
        v71 = -1;
      if ( v71 != *(_DWORD *)(a1[60] + 4 * a1[42]) )
      {
        v72 = sub_6CF450(a1: v70);
        sub_48F770(a1, a2: v72, a3: 1);
      }
      sub_401B20(this: (std::_String_base *)(a1 + 31), a2: v71, a3: (char *)&hwnd, a4: 0);
      sub_48EBB0(a1);
      v73 = (*(int (__thiscall **)(_DWORD *, int, char *, struct _EXCEPTION_REGISTRATION_RECORD *, int, int))(*a1 + 124))(
              a1,
              a2: 4098,
              a3: off_80DA58[0],
              a4: v81,
              a5: v82,
              a6: v83);
      (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v73 + 48))(a1: v73, a2: 0, a3: 1);
      v74 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 4099, a3: off_80DA58[0]);
      (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v74 + 48))(a1: v74, a2: 0, a3: 1);
    }
  }
  return sub_6DBEE0(this: a1, a2: (_DWORD *)a6);
}