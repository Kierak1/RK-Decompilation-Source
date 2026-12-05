void __thiscall sub_5B7B90(int this, unsigned int a2, int a3, int a4)
{
  int v5; // esi
  int v6; // edi
  int v7; // eax
  int v8; // edi
  int *v9; // eax
  int v10; // edx
  _DWORD *v11; // eax
  unsigned int j; // esi
  int v13; // ecx
  int v14; // ecx
  int v15; // edx
  int v16; // eax
  int v17; // ecx
  char v18; // al
  unsigned int i; // esi
  int v20; // esi
  int v21; // ecx
  _DWORD *v22; // esi
  int v23; // eax
  int v24; // edi
  int v25; // eax
  _DWORD *v26; // esi
  int v27; // eax
  int v28; // ecx
  int v29; // eax
  int v30; // esi
  int v31; // eax
  unsigned int v32; // edi
  int v33; // esi
  char *v34; // ecx
  unsigned int v35; // edx
  unsigned int v36; // edx
  int v37; // esi
  unsigned int v38; // edi
  _DWORD **v39; // eax
  int v40; // ecx
  unsigned int v41; // ecx
  int v42; // edi
  char *v43; // ecx
  char *v44; // edi
  _DWORD **v45; // eax
  unsigned int v46; // eax
  int v47; // ecx
  int v48; // eax
  unsigned int v49; // esi
  int v50; // eax
  _DWORD *v51; // edi
  int v52; // ecx
  int v53; // esi
  int v54; // edx
  int v55; // eax
  int v56; // edx
  int v57; // eax
  _DWORD *v58; // edi
  int v59; // eax
  int v60; // eax
  unsigned int k; // edi
  int v62; // edi
  int v63; // ecx
  int *v64; // esi
  int v65; // ecx
  int v66; // edx
  int v67; // edi
  int v68; // [esp-10h] [ebp-90h]
  int v69; // [esp-Ch] [ebp-8Ch]
  int v70; // [esp-8h] [ebp-88h]
  int v71; // [esp-4h] [ebp-84h]
  int v72; // [esp+10h] [ebp-70h] BYREF
  char *v73; // [esp+14h] [ebp-6Ch] BYREF
  unsigned int v74; // [esp+18h] [ebp-68h]
  char *v75; // [esp+1Ch] [ebp-64h] BYREF
  unsigned int v76; // [esp+20h] [ebp-60h]
  int v77; // [esp+24h] [ebp-5Ch]
  int v78; // [esp+28h] [ebp-58h]
  char *v79; // [esp+2Ch] [ebp-54h] BYREF
  int v80; // [esp+30h] [ebp-50h]
  char v81[8]; // [esp+34h] [ebp-4Ch] BYREF
  char v82[4]; // [esp+3Ch] [ebp-44h] BYREF
  int v83; // [esp+40h] [ebp-40h]
  int v84; // [esp+44h] [ebp-3Ch]
  unsigned int v85; // [esp+48h] [ebp-38h]
  int v86; // [esp+4Ch] [ebp-34h]
  int v87[9]; // [esp+50h] [ebp-30h] BYREF
  int v88; // [esp+7Ch] [ebp-4h]

  if ( a2 == 2 )
  {
    Prof_Scope(this: "default", a2: dword_8E50C0);
    (*(void (__thiscall **)(_DWORD, const struct HWND__ *))(**(_DWORD **)(dword_8F3730 + 25732) + 28))(
      a1: *(_DWORD *)(dword_8F3730 + 25732),
      a2: &hwnd);
    if ( dword_903B18 != 0 )
    {
      v5 = *(_DWORD *)dword_903B18;
      v6 = dword_903B18;
      v7 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_903B18 + 12))(a1: 1);
      (*(void (__thiscall **)(int, unsigned int))(v5 + 16))(a1: v6, a2: v7 & 0xFFFFFEFD | 0x100);
    }
    *(_BYTE *)(this + 4) = 0;
    return;
  }
  if ( a2 == 257 )
    *(_BYTE *)(this + 4) = 1;
  if ( *(_BYTE *)(this + 88) != 0 )
    return;
  v8 = dword_8F3768;
  if ( dword_8F3768 == 0 || dword_903A84 == nullptr || byte_9141D0 != 0 )
    return;
  if ( a2 != 257 && a2 != 386203666 )
  {
    if ( a2 == 430470227 )
      goto LABEL_25;
    if ( a2 != 386203668 && a2 != 289 && a2 != 273 && a2 != 274 && a2 != 275 && a2 != 306 && a2 != 1 && a2 != 4608 )
      return;
  }
  if ( a2 != 386203666 && a2 != 386203668 )
  {
    v9 = (int *)((char *)dword_903A84 + 1220);
    v10 = *((__int16 *)dword_903A84 + 612) + SHIWORD(a3);
    *(_DWORD *)(this + 8) = *((__int16 *)dword_903A84 + 610) + (__int16)a3;
    *(_DWORD *)(this + 12) = v10;
    sub_42F060(a1: v9, a2: (int *)(this + 8));
    v11 = sub_5E9B60(a1: (_DWORD *)(this + 8), a2: &v79);
    v8 = dword_8F3768;
    *(_DWORD *)(this + 16) = *v11;
    *(_DWORD *)(this + 20) = v11[1];
  }
LABEL_25:
  if ( a2 <= 0x121 )
  {
    if ( a2 == 289 )
    {
      if ( *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 1000) == 1 )
      {
        if ( *(_DWORD *)(this + 356) != 0 )
        {
          sub_5BA080(this, a2: 0);
        }
        else
        {
          sub_5B6910(a1: this);
          sub_5B9740(this);
        }
      }
      return;
    }
    if ( a2 > 0x111 )
    {
      if ( a2 == 274 )
      {
        (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_903B04 + 108))(a1: dword_903B04, a2: 0);
        v21 = *(_DWORD *)(this + 76);
        if ( v21 != 0 )
        {
          *(_BYTE *)(this + 89) = 0;
          (*(void (__thiscall **)(int))(*(_DWORD *)v21 + 44))(a1: v21);
          v22 = dword_903A84;
          sub_5E98F0(a1: dword_903A84);
          *v22 = 0;
          v22[1] = 0;
          v22[2] = -1;
          v22[3] = -1;
          *(_DWORD *)(this + 76) = 0;
          return;
        }
        sub_5B6910(a1: this);
        if ( (*(unsigned __int8 (__thiscall **)(int, int))(*(_DWORD *)dword_9141C4 + 64))(a1: dword_9141C4, a2: 17) != 0 )
          sub_5B7230(a1: this);
        sub_5B69B0(a1: this);
      }
      else
      {
        sub_5B6910(a1: this);
        for ( i = 0; dword_A6F1F8 != nullptr && i < ((_BYTE *)dword_A6F1FC - (_BYTE *)dword_A6F1F8) >> 2; ++i )
        {
          if ( (*(unsigned __int8 (__thiscall **)(_DWORD, _DWORD, _DWORD))(**((_DWORD **)dword_A6F1F8 + i) + 56))(
                 a1: *((_DWORD *)dword_A6F1F8 + i),
                 a2: *(_DWORD *)(this + 8),
                 a3: *(_DWORD *)(this + 12)) != 0 )
          {
            v20 = *((_DWORD *)dword_A6F1F8 + i);
            if ( v20 != 0 )
            {
              (*(void (__thiscall **)(int))(*(_DWORD *)v20 + 40))(a1: v20);
              (*(void (__thiscall **)(int))(*(_DWORD *)v20 + 44))(a1: v20);
              goto LABEL_124;
            }
            break;
          }
        }
        sub_5B7230(a1: this);
      }
      goto LABEL_124;
    }
    if ( a2 == 273 )
    {
      if ( *(_DWORD *)(this + 356) != 0 )
      {
        if ( *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 1000) != 1 )
          return;
        sub_5B9C20();
      }
      else
      {
        for ( j = 0; dword_A6F1F8 != nullptr && j < ((_BYTE *)dword_A6F1FC - (_BYTE *)dword_A6F1F8) >> 2; ++j )
        {
          if ( (*(unsigned __int8 (__thiscall **)(_DWORD, _DWORD, _DWORD))(**((_DWORD **)dword_A6F1F8 + j) + 56))(
                 a1: *((_DWORD *)dword_A6F1F8 + j),
                 a2: *(_DWORD *)(this + 8),
                 a3: *(_DWORD *)(this + 12)) != 0 )
          {
            v13 = *((_DWORD *)dword_A6F1F8 + j);
            goto LABEL_41;
          }
        }
        v13 = 0;
LABEL_41:
        *(_DWORD *)(this + 76) = v13;
        if ( v13 != 0 )
        {
          (*(void (__thiscall **)(int))(*(_DWORD *)v13 + 40))(a1: v13);
        }
        else
        {
          sub_5B68F0(a1: this);
          v14 = *(_DWORD *)(this + 12);
          v15 = *(_DWORD *)(this + 16);
          *(_DWORD *)(this + 24) = *(_DWORD *)(this + 8);
          v16 = *(_DWORD *)(this + 20);
          *(_DWORD *)(this + 28) = v14;
          v17 = dword_9141C4;
          *(_DWORD *)(this + 32) = v15;
          *(_DWORD *)(this + 36) = v16;
          v18 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v17 + 64))(a1: v17, a2: 16);
          LOBYTE(v72) = v18 != 0;
          if ( v18 == 0 )
            sub_5B8750(a1: 1);
          sub_5B7070(a1: (_DWORD *)(this + 8), a2: this, a3: v72);
        }
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 108))(a1: dword_903B04, a2: dword_8F372C);
      return;
    }
    if ( a2 == 1 )
    {
      *(_BYTE *)(this + 4) = 1;
      return;
    }
    goto LABEL_109;
  }
  if ( a2 <= 0x17050014 )
  {
    if ( a2 == 386203668 )
    {
      if ( *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 1000) <= 1u )
      {
        if ( (unsigned __int8)sub_5B8AF0() != 0 )
        {
          (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_9141C4 + 64))(a1: dword_9141C4, a2: 17);
          sub_5B9570(a1: this);
          if ( *(_BYTE *)(this + 4) != 0 )
            sub_5BB410(a1: this);
        }
        v55 = sub_5E8630(a1: (int)dword_903A84, a2: (_DWORD *)(this + 8), a3: (int)sub_5B5770, a4: -1);
        if ( v55 != 0
          && *(_DWORD *)((v56 = *(_DWORD *)(v55 + 4)) + 4) + v55 != -4
          && (v57 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v56 + 4) + v55 + 4) + 4))(
                      a1: *(_DWORD *)(v56 + 4) + v55 + 4,
                      a2: off_809510[0]),
              v58 = (_DWORD *)v57,
              v57 != 0)
          && *(_DWORD *)(v57 + 64) != 0
          && sub_5718F0(a1: "ItemHolder", a2: *(_DWORD *)(v57 + 60)) != 0
          && (*(int (__thiscall **)(_DWORD *))(*v58 + 336))(a1: v58) == 1 )
        {
          v59 = (*(int (__thiscall **)(_DWORD *, _DWORD))(*v58 + 316))(a1: v58, a2: 0);
          if ( v59 != 0 )
          {
            v68 = *(_DWORD *)(v58[16] + 8);
            v69 = *(_DWORD *)(v58[16] + 12);
            v70 = *(_DWORD *)(v58[16] + 16);
            v71 = *(_DWORD *)(v58[16] + 20);
            v60 = sub_51A150(a1: *(_DWORD *)(v59 + 16));
            sub_656870(a1: v60, a2: v68, a3: v69, a4: v70, a5: v71);
          }
        }
        else
        {
          sub_656B00();
        }
      }
      return;
    }
    if ( a2 != 4608 )
    {
      if ( a2 != 386203666 )
        return;
      if ( *(_BYTE *)(this + 264) == 0 && *(_DWORD *)(this + 280) == 1 )
      {
        v23 = sub_5B87C0();
        if ( (*(unsigned __int8 (__thiscall **)(int, _DWORD))(*(_DWORD *)v23 + 120))(
               a1: v23,
               a2: *(_DWORD *)(dword_8F3730 + 1212)) == 0
          || (v24 = *(_DWORD *)(dword_8F3730 + 1212),
              v25 = sub_5B87C0(),
              sub_4FFDE0(a1: *(_DWORD *)(v24 + 8), a2: v25) == 1) )
        {
          sub_5B8750(a1: 1);
        }
      }
      goto LABEL_109;
    }
    v83 = 0;
    v84 = 0;
    v85 = 0;
    v86 = 0;
    v88 = 0;
    v26 = sub_409C90(result: v87, a2: 1, a3: (_DWORD *)(v8 + 240));
    LOBYTE(v88) = 1;
    v27 = sub_484080(a1: dword_8F3730);
    sub_5BB8B0(a1: v8, a2: v26, a3: -1, a4: sub_5B7B30, a5: 0, a6: v27);
    LOBYTE(v88) = 0;
    sub_656B50();
    if ( v86 == 0 )
    {
LABEL_95:
      sub_5AFA40(a1: (int)v82);
      return;
    }
    if ( *(_DWORD *)(this + 280) != 1
      || (v29 = sub_598D00(a1: this + 252), sub_5718F0(a1: "Hero", a2: *(_DWORD *)(v29 + 60)) == 0)
      || *(_DWORD *)((v30 = *(_DWORD *)(sub_598D00(a1: this + 252) + 120)) + 8) != sub_484080(a1: dword_8F3730) )
    {
      v38 = v85;
      v75 = v82;
      v76 = v85;
      v39 = (_DWORD **)sub_40B280(a1: v28, a2: (int *)&v75);
      v73 = (char *)sub_57F280(a1: (_DWORD *)(this + 16), a2: *v39);
      v72 = *(_DWORD *)sub_40B280(a1: v40, a2: (int *)&v75);
      v41 = v38 + 1;
      v42 = v86 + v38;
      v76 = v41;
      v79 = v82;
      v80 = v42;
      if ( sub_4228A0(a1: &v79, a2: &v75) )
      {
        v43 = v82;
        v80 = v42;
        v44 = v73;
        v79 = v82;
        do
        {
          v45 = (_DWORD **)sub_40B280(a1: (int)v43, a2: (int *)&v75);
          v46 = sub_57F280(a1: (_DWORD *)(this + 16), a2: *v45);
          if ( (unsigned int)v44 > v46 )
          {
            v44 = (char *)v46;
            v72 = *(_DWORD *)sub_40B280(a1: v47, a2: (int *)&v75);
          }
          ++v76;
        }
        while ( sub_4228A0(a1: &v79, a2: &v75) );
      }
      v37 = v72;
      goto LABEL_93;
    }
    sub_5BB900(a1: v82, a2: v85, a3: v82, a4: v85 + v86);
    v31 = sub_598D00(a1: this + 252);
    v32 = v85;
    v72 = v31;
    v33 = v86 + v85;
    sub_52BFE0(result: &v73, a2: (int)v82, a3: v85, a4: (int)v82, a5: v86 + v85, a6: &v72);
    if ( a4 <= 0 )
    {
      v36 = v74--;
      v34 = v82;
      if ( v73 != v82 || v36 != v32 )
        goto LABEL_86;
      v34 = (char *)(v33 - 1);
      v74 = v33 - 1;
    }
    else
    {
      v34 = v73;
      v35 = ++v74;
      if ( v73 != v82 || v35 != v33 )
        goto LABEL_86;
      v74 = v32;
    }
    v73 = v82;
LABEL_86:
    v37 = *(_DWORD *)sub_40B280(a1: (int)v34, a2: (int *)&v73);
LABEL_93:
    sub_5B8750(a1: 1);
    sub_5B8680(result: v37, a2: this, a3: 1);
    v48 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v37 + 252))(a1: v37, a2: v81);
    v49 = *(_DWORD *)(v48 + 4);
    v79 = *(char **)v48;
    v50 = sub_524C10(a1: v49, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: (unsigned int)v79);
    v51 = dword_903A84;
    v80 = ((int)(181 * v49) >> 8) - v50;
    v52 = *((_DWORD *)dword_903A84 + 306);
    v53 = *((_DWORD *)dword_903A84 + 308);
    v54 = *((_DWORD *)dword_903A84 + 307) - 100;
    v75 = (char *)(*((_DWORD *)dword_903A84 + 305) + 100);
    v77 = v54;
    v76 = v52 + 100;
    v78 = v53 - 100;
    if ( !sub_40A990(a1: &v75, a2: &v79) )
      sub_5E8970(a1: &v79, a2: v51, a3: 0);
    goto LABEL_95;
  }
LABEL_109:
  for ( k = 0; dword_A6F1F8 != nullptr && k < ((_BYTE *)dword_A6F1FC - (_BYTE *)dword_A6F1F8) >> 2; ++k )
  {
    if ( (*(unsigned __int8 (__thiscall **)(_DWORD, _DWORD, _DWORD))(**((_DWORD **)dword_A6F1F8 + k) + 56))(
           a1: *((_DWORD *)dword_A6F1F8 + k),
           a2: *(_DWORD *)(this + 8),
           a3: *(_DWORD *)(this + 12)) != 0 )
    {
      v62 = *((_DWORD *)dword_A6F1F8 + k);
      goto LABEL_116;
    }
  }
  v62 = 0;
LABEL_116:
  v63 = *(_DWORD *)(this + 80);
  if ( v63 != v62 )
  {
    if ( v63 != 0 )
      (*(void (__thiscall **)(int))(*(_DWORD *)v63 + 52))(a1: v63);
    if ( v62 != 0 )
      (*(void (__thiscall **)(int))(*(_DWORD *)v62 + 48))(a1: v62);
    *(_DWORD *)(this + 80) = v62;
  }
  sub_5B6430(this, a2: a2 == 386203666);
  if ( *(_BYTE *)(this + 89) != 0 )
  {
    v64 = (int *)dword_903A84;
    sub_5E98F0(a1: dword_903A84);
    v65 = *(_DWORD *)(this + 8);
    v66 = *(_DWORD *)(this + 28);
    v67 = *(_DWORD *)(this + 24);
    v64[3] = *(_DWORD *)(this + 12);
    *v64 = v67;
    v64[1] = v66;
    v64[2] = v65;
    sub_46E4F0(result: v64);
    sub_5E98F0(a1: v64);
    sub_5B7540(a1: this, a2: v64);
LABEL_124:
    sub_5B6A60(a1: this, a2: 1);
  }
}