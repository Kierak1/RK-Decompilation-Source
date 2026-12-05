int __cdecl sub_4D8320(int a1, _DWORD *a2)
{
  int v2; // ecx
  int v3; // edi
  int v4; // esi
  int v5; // eax
  int v6; // eax
  void *v7; // ecx
  int v8; // edx
  unsigned int i; // edi
  unsigned int v10; // eax
  int v11; // ecx
  _WORD *v12; // esi
  unsigned __int16 v13; // cx
  unsigned int j; // esi
  unsigned int v15; // eax
  char *v16; // eax
  int v17; // ecx
  unsigned int v18; // edx
  int v19; // eax
  int v20; // eax
  const char *v21; // esi
  unsigned int v22; // eax
  char *v23; // ecx
  int v24; // ecx
  int v25; // esi
  int v26; // eax
  int *v27; // edx
  char *v28; // eax
  int v29; // eax
  int v30; // eax
  char *v31; // ecx
  int v32; // ecx
  int v33; // edx
  char *v34; // ebp
  unsigned int v35; // esi
  int v36; // eax
  int v37; // esi
  int v38; // eax
  void *v39; // edx
  char *v40; // eax
  int v41; // eax
  int v42; // eax
  char *v43; // ecx
  char *v44; // eax
  char *v45; // ebp
  const char *v46; // esi
  const char *v47; // edx
  const char *v48; // eax
  const char *v49; // eax
  void ***v50; // eax
  _DWORD *m; // ebp
  int v52; // esi
  _DWORD *v53; // ecx
  _DWORD *v54; // eax
  int v55; // eax
  int v56; // eax
  void *v57; // ecx
  char *v58; // esi
  void *v59; // eax
  char *v60; // ecx
  void **v61; // ecx
  void *v62; // eax
  void **v63; // esi
  void *v64; // ecx
  char v66; // [esp-18h] [ebp-8E4h] BYREF
  void *v67; // [esp-14h] [ebp-8E0h]
  int v68; // [esp-10h] [ebp-8DCh]
  int v69; // [esp-Ch] [ebp-8D8h]
  std::_String_base *v70; // [esp-8h] [ebp-8D4h]
  unsigned int v71; // [esp-4h] [ebp-8D0h]
  int v72; // [esp+0h] [ebp-8CCh]
  char *k; // [esp+14h] [ebp-8B8h] BYREF
  int v74; // [esp+18h] [ebp-8B4h] BYREF
  void *v75; // [esp+1Ch] [ebp-8B0h]
  int v76; // [esp+20h] [ebp-8ACh]
  int v77; // [esp+24h] [ebp-8A8h] BYREF
  void *v78; // [esp+28h] [ebp-8A4h]
  int v79; // [esp+2Ch] [ebp-8A0h]
  int v80; // [esp+30h] [ebp-89Ch] BYREF
  void *Block; // [esp+34h] [ebp-898h]
  int v82; // [esp+38h] [ebp-894h]
  void *v83; // [esp+3Ch] [ebp-890h] BYREF
  void *v84; // [esp+40h] [ebp-88Ch]
  int v85; // [esp+44h] [ebp-888h]
  _DWORD v86[3]; // [esp+48h] [ebp-884h] BYREF
  int v87; // [esp+54h] [ebp-878h] BYREF
  void *v88; // [esp+58h] [ebp-874h]
  int v89; // [esp+5Ch] [ebp-870h]
  int (__stdcall **v90)(int); // [esp+60h] [ebp-86Ch] BYREF
  int *v91; // [esp+64h] [ebp-868h]
  int v92; // [esp+68h] [ebp-864h]
  void *v93; // [esp+6Ch] [ebp-860h]
  int v94; // [esp+70h] [ebp-85Ch]
  _UNKNOWN **v95; // [esp+74h] [ebp-858h] BYREF
  void *v96; // [esp+78h] [ebp-854h] BYREF
  int v97; // [esp+7Ch] [ebp-850h] BYREF
  int v98; // [esp+80h] [ebp-84Ch]
  unsigned int v99; // [esp+84h] [ebp-848h]
  unsigned int v100; // [esp+88h] [ebp-844h]
  unsigned int v101; // [esp+8Ch] [ebp-840h]
  int v102; // [esp+A0h] [ebp-82Ch]
  char v103[4]; // [esp+A4h] [ebp-828h] BYREF
  void *v104; // [esp+A8h] [ebp-824h]
  int v105; // [esp+B8h] [ebp-814h]
  unsigned int v106; // [esp+BCh] [ebp-810h]
  char v107[1024]; // [esp+C0h] [ebp-80Ch] BYREF
  char Buffer[1024]; // [esp+4C0h] [ebp-40Ch] BYREF
  int v109; // [esp+8C8h] [ebp-4h]

  v3 = a1;
  v4 = v2;
  v102 = 0;
  v84 = (void *)sub_50EE20();
  *((_BYTE *)v84 + 21) = 1;
  *((_DWORD *)v84 + 1) = v84;
  *(_DWORD *)v84 = v84;
  *((_DWORD *)v84 + 2) = v84;
  v85 = 0;
  v109 = 1;
  v78 = (void *)sub_4E6020();
  *((_BYTE *)v78 + 17) = 1;
  *((_DWORD *)v78 + 1) = v78;
  *(_DWORD *)v78 = v78;
  *((_DWORD *)v78 + 2) = v78;
  v79 = 0;
  v75 = (void *)sub_50EE20();
  *((_BYTE *)v75 + 21) = 1;
  *((_DWORD *)v75 + 1) = v75;
  *(_DWORD *)v75 = v75;
  *((_DWORD *)v75 + 2) = v75;
  v76 = 0;
  Block = sub_4A3BB0();
  *((_BYTE *)Block + 41) = 1;
  *((_DWORD *)Block + 1) = Block;
  *(_DWORD *)Block = Block;
  *((_DWORD *)Block + 2) = Block;
  v82 = 0;
  LOBYTE(v109) = 4;
  if ( *(_DWORD *)(v4 + 24) < 0x10u )
    v5 = v4 + 4;
  else
    v5 = *(_DWORD *)(v4 + 4);
  v6 = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 4))(a1: dword_8F3704, a2: v5);
  if ( v6 < 0 || (*(unsigned __int8 (__thiscall **)(_DWORD *, int))(*a2 + 272))(a1: a2, a2: v6) != 0 )
  {
    sub_4D7FE0(a1: &v83, a2: v4, a3: (int)&v83, a4: (int)&v77, a5: (int)&v74, a6: (int)&v80);
    v106 = 15;
    v105 = 0;
    LOBYTE(v104) = 0;
    sub_401B20(this: (std::_String_base *)v103, a2: v8, a3: (char *)&hwnd, a4: 0);
    LOBYTE(v109) = 5;
    if ( v85 != 0 )
    {
      v86[2] = 1 << *(_DWORD *)(a2[30] + 8);
      v86[0] = 0x800000;
      v86[1] = &v83;
      sub_41EAC0(a1: 1, a2: (int)dword_A6F0D0, a3: (int)&v95);
      LOBYTE(v109) = 6;
      for ( i = dword_A6F0E4; i != dword_A6F0E8 + dword_A6F0E4; ++i )
      {
        v10 = i >> 3;
        if ( dword_A6F0E0 <= i >> 3 )
          v10 -= dword_A6F0E0;
        v11 = *(unsigned __int16 *)(*(_DWORD *)(dword_A6F0DC + 4 * v10) + 2 * (i - 8 * (i >> 3)));
        v12 = (_WORD *)*(&dword_895128 + v11);
        if ( v12 != nullptr
          && (*(unsigned __int8 (__thiscall **)(_DWORD))(*(_DWORD *)v12 + 196))(a1: *(&dword_895128 + v11)) == 0 )
        {
          v13 = v12[456];
          if ( v13 != 0xFFFF && *(&dword_895128 + v13) != 0 )
            sub_422800(a1: (int)&v97, a2: v12 + 456);
        }
      }
      for ( j = v100; j != v101 + v100; ++j )
      {
        v15 = j >> 3;
        if ( v99 <= j >> 3 )
          v15 -= v99;
        if ( !sub_4D7AB0(
                a1: *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v98 + 4 * v15) + 2 * (j - 8 * (j >> 3)))),
                a2: (int)v86) )
          break;
      }
      v16 = *(char **)v84;
      for ( k = *(char **)v84; k != v84; v16 = k )
      {
        v17 = *((_DWORD *)v16 + 3);
        v18 = *((_DWORD *)v16 + 4);
        if ( v17 != 0 )
        {
          v19 = v17 + 1644;
          if ( v18 != 1 )
            v19 = v17 + 1672;
          if ( *(_DWORD *)(v19 + 24) < 0x10u )
            v20 = v19 + 4;
          else
            v20 = *(_DWORD *)(v19 + 4);
          v72 = v20;
          if ( v18 == 1 )
          {
            v23 = (char *)sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"[[1503837]]  - %s1\n[[]]");
            v22 = strlen(v23);
          }
          else
          {
            v71 = v18;
            v21 = (const char *)sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"[[1495924]]  - %d1 %s2\n[[]]");
            v22 = strlen(v21);
            v23 = (char *)v21;
          }
          sub_405520(a1: v22, a2: (std::_String_base *)v103, a3: v23);
        }
        sub_697D40();
      }
      LOBYTE(v109) = 5;
      v95 = &off_7B8638;
      *(void **)((char *)&v96 + *((_DWORD *)v96 + 1)) = &off_7B8630;
      *(_UNKNOWN ***)((char *)&v95 + *((_DWORD *)v96 + 1)) = (_UNKNOWN **)(*((_DWORD *)v96 + 1) - 8);
      sub_5AFA40();
    }
    if ( v79 != 0 )
    {
      v24 = *(_DWORD *)(a2[30] + 8);
      v96 = &v77;
      v95 = (_UNKNOWN **)(1 << v24);
      v97 = 1 << v24;
      if ( dword_8F3768 != 0 )
      {
        v25 = *(_DWORD *)(a2[15] + 544);
        v26 = (*(int (__thiscall **)(_DWORD *, _DWORD *))(*a2 + 64))(a1: a2, a2: v86);
        v27 = *(int **)(v26 + 4);
        v90 = *(int (__stdcall ***)(int))v26;
        v91 = v27;
        v93 = (void *)(v25 * v25);
        v92 = v25;
        sub_4E8010(a1: (_DWORD *)dword_8F3768, a2: &v90, a3: (int *)&v95);
      }
      v28 = *(char **)v78;
      for ( k = *(char **)v78; k != v78; v28 = k )
      {
        v29 = *((_DWORD *)v28 + 3);
        if ( *(_DWORD *)(v29 + 1668) < 0x10u )
          v30 = v29 + 1648;
        else
          v30 = *(_DWORD *)(v29 + 1648);
        v72 = v30;
        v31 = (char *)sub_60C480(a1: *(int *)dword_8E2934, Buffer: v107, a3: (int)"[[1503837]]  - %s1\n[[]]");
        sub_405520(a1: strlen(v31), a2: (std::_String_base *)v103, a3: v31);
        sub_4E7040();
      }
    }
    if ( v76 != 0 )
    {
      v32 = *(_DWORD *)(a2[30] + 8);
      v93 = a2;
      v90 = (int (__stdcall **)(int))(1 << v32);
      v91 = &v74;
      v33 = 1 << v32;
      v92 = 1 << v32;
      if ( dword_8F3768 != 0 )
      {
        v34 = *(char **)v75;
        v35 = 0;
        for ( k = *(char **)v75; k != v75; v34 = k )
        {
          v86[0] = &v66;
          v72 = 15;
          v71 = 0;
          LOBYTE(v67) = 0;
          sub_401B20(this: (std::_String_base *)&v66, a2: v33, a3: "radius", a4: 6u);
          v36 = sub_56D270(
                  a1: *((_DWORD *)v34 + 3),
                  a2: v66,
                  Block: v67,
                  a4: v68,
                  a5: v69,
                  a6: (int)v70,
                  a7: v71,
                  a8: v72);
          if ( v35 < v36 + *((_DWORD *)v34 + 4) )
            v35 = v36 + *((_DWORD *)v34 + 4);
          sub_697D40();
        }
        v37 = *(_DWORD *)(a2[15] + 540) + v35;
        v38 = (*(int (__thiscall **)(_DWORD *, _DWORD *))(*a2 + 64))(a1: a2, a2: v86);
        v39 = *(void **)(v38 + 4);
        v95 = *(_UNKNOWN ***)v38;
        v96 = v39;
        v97 = v37;
        v98 = v37 * v37;
        sub_4E8240(a1: &v95, a2: (_DWORD *)dword_8F3768, a3: (int *)&v90);
        v40 = *(char **)v75;
        for ( k = *(char **)v75; k != v75; v40 = k )
        {
          v41 = *((_DWORD *)v40 + 3);
          if ( *(_DWORD *)(v41 + 1668) < 0x10u )
            v42 = v41 + 1648;
          else
            v42 = *(_DWORD *)(v41 + 1648);
          v72 = v42;
          v43 = (char *)sub_60C480(a1: *(int *)dword_8E2934, Buffer: v107, a3: (int)"[[]]  - %s1 nearby\n");
          sub_405520(a1: strlen(v43), a2: (std::_String_base *)v103, a3: v43);
          sub_697D40();
        }
      }
    }
    v88 = sub_4A3BB0();
    *((_BYTE *)v88 + 41) = 1;
    *((_DWORD *)v88 + 1) = v88;
    *(_DWORD *)v88 = v88;
    *((_DWORD *)v88 + 2) = v88;
    v89 = 0;
    LOBYTE(v109) = 7;
    if ( v82 != 0 )
    {
      v44 = *(char **)Block;
      k = *(char **)Block;
      if ( k != Block )
      {
        do
        {
          v45 = v44 + 12;
          v46 = v44 + 16;
          if ( *((_DWORD *)v44 + 9) < 0x10u )
            v47 = v44 + 16;
          else
            v47 = *(const char **)v46;
          if ( *(_DWORD *)(dword_8F3730 + 40) < 0x10u )
            v48 = (const char *)(dword_8F3730 + 20);
          else
            v48 = *(const char **)(dword_8F3730 + 20);
          sprintf(Buffer, Format: "/%s/Player%d/upgrade_%s", v48, *(_DWORD *)(a2[30] + 8) + 1, v47);
          v86[0] = &v66;
          sub_62BA60(a1: dword_8E2944);
          if ( sub_589BE0(a1: v66, Block: v67, a3: v68, a4: v69, a5: (int)v70, a6: v71, a7: v72) != 1 )
          {
            if ( *((_DWORD *)v45 + 6) >= 0x10u )
              v46 = *(const char **)v46;
            if ( *(_DWORD *)(dword_8F3730 + 40) < 0x10u )
              v49 = (const char *)(dword_8F3730 + 20);
            else
              v49 = *(const char **)(dword_8F3730 + 20);
            sprintf(Buffer: v107, Format: "/%s/Bld%d/upgrade_%s", v49, *((unsigned __int16 *)a2 + 4), v46);
            v86[0] = &v66;
            sub_62BA60(a1: dword_8E2944);
            if ( sub_589BE0(a1: v66, Block: v67, a3: v68, a4: v69, a5: (int)v70, a6: v71, a7: v72) != 1 )
              sub_4288A0(a1: (int)v86, a2: (int)&v87, a3: v45);
          }
          sub_6BA400();
          v44 = k;
        }
        while ( k != Block );
        if ( v89 != 0 )
        {
          v90 = &off_7C4374;
          v91 = &v87;
          v93 = sub_517FD0();
          v94 = 0;
          LOBYTE(v109) = 8;
          (*(void (__thiscall **)(int, int (__stdcall ***)(int)))(*(_DWORD *)dword_8F3704 + 32))(
            a1: dword_8F3704,
            a2: &v90);
          v50 = (void ***)v93;
          for ( m = *(_DWORD **)v93; m != v93; LOBYTE(v96) = 0 )
          {
            v52 = m[2];
            v101 = 15;
            v100 = 0;
            LOBYTE(v96) = 0;
            sub_4019A0(this: (std::_String_base *)&v95, a2: (std::_String_base *)(v52 + 28), a3: 0, a4: 0xFFFFFFFF);
            LOBYTE(v109) = 9;
            sub_4D7D10(a1: (char *)&v95);
            v53 = *(_DWORD **)(a2[15] + 380);
            v54 = (_DWORD *)*v53;
            if ( (_DWORD *)*v53 != v53 )
            {
              do
              {
                if ( v54[2] == *(_DWORD *)(v52 + 820) )
                  break;
                v54 = (_DWORD *)*v54;
              }
              while ( v54 != v53 );
              if ( v54 != v53 )
                goto LABEL_86;
            }
            v55 = sub_4D7F70(a1: v53, a2: v52);
            if ( v55 != 0 )
            {
              if ( *(_DWORD *)(v55 + 1668) < 0x10u )
                v56 = v55 + 1648;
              else
                v56 = *(_DWORD *)(v55 + 1648);
              v57 = v96;
              if ( v101 < 0x10 )
                v57 = &v96;
              v72 = v56;
              v71 = (unsigned int)v57;
              v58 = (char *)sub_60C480(
                              a1: *(int *)dword_8E2934,
                              Buffer: v107,
                              a3: (int)"[[1516950]]  - %s1\n     (upgrade at %s2)\n[[]]");
              sub_405520(a1: strlen(v58), a2: (std::_String_base *)v103, a3: v58);
            }
            else
            {
LABEL_86:
              v59 = v96;
              if ( v101 < 0x10 )
                v59 = &v96;
              v72 = (int)v59;
              v60 = (char *)sub_60C480(a1: *(int *)dword_8E2934, Buffer: v107, a3: (int)"[[1503837]]  - %s1\n[[]]");
              sub_405520(a1: strlen(v60), a2: (std::_String_base *)v103, a3: v60);
            }
            LOBYTE(v109) = 8;
            if ( v101 >= 0x10 )
              j__free(Block: v96);
            m = (_DWORD *)*m;
            v50 = (void ***)v93;
            v101 = 15;
            v100 = 0;
          }
          LOBYTE(v109) = 7;
          v61 = *v50;
          *v50 = (void **)v50;
          *((_DWORD *)v93 + 1) = v93;
          v62 = v93;
          v94 = 0;
          if ( v61 != v93 )
          {
            do
            {
              v63 = (void **)*v61;
              j__free(Block: v61);
              v62 = v93;
              v61 = v63;
            }
            while ( v63 != v93 );
          }
          j__free(Block: v62);
        }
      }
    }
    v3 = a1;
    v72 = -1;
    v71 = 0;
    *(_DWORD *)(a1 + 24) = 15;
    *(_DWORD *)(a1 + 20) = 0;
    v70 = (std::_String_base *)v103;
    *(_BYTE *)(a1 + 4) = 0;
    sub_4019A0(this: (std::_String_base *)a1, a2: v70, a3: v71, a4: v72);
    LOBYTE(v109) = 5;
    v64 = *(void **)v88;
    v102 = 1;
    sub_4A2880(a1: (int)&v87, a2: (int)v86, Block: v64, a4: (void **)v88);
    j__free(Block: v88);
    v88 = nullptr;
    v89 = 0;
    if ( v106 >= 0x10 )
      j__free(Block: v104);
    LOBYTE(v109) = 3;
    v106 = 15;
    v105 = 0;
    LOBYTE(v104) = 0;
    sub_4A2880(a1: (int)&v80, a2: (int)v86, Block: *(void **)Block, a4: (void **)Block);
    j__free(Block);
    LOBYTE(v109) = 2;
    Block = nullptr;
    v82 = 0;
    sub_4E4370(a1: v86, a2: *(_DWORD *)v75, a3: v75);
    j__free(Block: v75);
    LOBYTE(v109) = 1;
    v75 = nullptr;
    v76 = 0;
    sub_4E2CC0(a1: v86, a2: *(_DWORD *)v78, a3: v78);
    j__free(Block: v78);
    LOBYTE(v109) = 0;
    v78 = nullptr;
    v79 = 0;
    sub_4E4370(a1: v86, a2: *(_DWORD *)v84, a3: v84);
    v72 = (int)v84;
  }
  else
  {
    sub_401DF0(this: a1, a2: (char *)&hwnd);
    LOBYTE(v109) = 3;
    v7 = *(void **)Block;
    v102 = 1;
    sub_4A2880(a1: (int)&v80, a2: (int)&k, Block: v7, a4: (void **)Block);
    j__free(Block);
    LOBYTE(v109) = 2;
    Block = nullptr;
    v82 = 0;
    sub_4E4370(a1: &k, a2: *(_DWORD *)v75, a3: v75);
    j__free(Block: v75);
    LOBYTE(v109) = 1;
    v75 = nullptr;
    v76 = 0;
    sub_4E2CC0(a1: &k, a2: *(_DWORD *)v78, a3: v78);
    j__free(Block: v78);
    LOBYTE(v109) = 0;
    v78 = nullptr;
    v79 = 0;
    sub_4E4370(a1: &k, a2: *(_DWORD *)v84, a3: v84);
    v72 = (int)v84;
  }
  j__free(Block: (void *)v72);
  return v3;
}