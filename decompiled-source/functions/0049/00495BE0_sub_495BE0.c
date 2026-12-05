unsigned int __thiscall sub_495BE0(int *this, _DWORD *a2)
{
  int v3; // ecx
  unsigned int v4; // edi
  int v5; // eax
  _DWORD *v6; // eax
  unsigned int v7; // ecx
  int v8; // ebx
  int v9; // ecx
  _DWORD *v10; // edi
  signed int v11; // ebx
  int v12; // ecx
  int v13; // esi
  bool v14; // cf
  signed int v15; // esi
  int v16; // ecx
  unsigned int v17; // edi
  int v18; // eax
  _DWORD *v19; // esi
  int v20; // edi
  int v21; // eax
  signed int v22; // edi
  unsigned int v23; // ebx
  int v24; // eax
  int v25; // edx
  _DWORD *v26; // edi
  _DWORD *v27; // eax
  unsigned int v28; // ecx
  int v29; // ecx
  int v30; // edx
  _DWORD *v31; // esi
  _DWORD *v32; // ebx
  int v33; // ecx
  int v34; // edi
  int v35; // eax
  int v36; // ecx
  int v37; // edx
  _DWORD *v38; // ebx
  int v39; // ecx
  int v40; // eax
  int v41; // edx
  bool v42; // zf
  int v43; // edx
  int v44; // eax
  _DWORD *v45; // ebx
  int v46; // ecx
  int v47; // eax
  int v48; // edx
  int v49; // eax
  int v50; // edx
  int v51; // eax
  int v52; // ecx
  unsigned int v53; // eax
  int v54; // ecx
  int v55; // edi
  void *v56; // eax
  _DWORD *v57; // eax
  _DWORD *v58; // esi
  void *v59; // eax
  int v60; // esi
  _DWORD *v61; // eax
  unsigned int v62; // ecx
  int v63; // eax
  _DWORD *v64; // esi
  int v65; // ecx
  int v66; // ecx
  unsigned int v67; // eax
  int v68; // esi
  unsigned int v69; // edi
  unsigned int v70; // edi
  int v71; // ebx
  unsigned int result; // eax
  _DWORD *v73; // ecx
  unsigned int v74; // edi
  int v75; // esi
  _DWORD *v76; // edx
  _DWORD *v77; // eax
  unsigned int v78; // ecx
  int v79; // edi
  int v80; // eax
  unsigned int v81; // esi
  int v82; // eax
  unsigned int v83; // edi
  int v84; // edi
  void *v85[6]; // [esp-14h] [ebp-394h] BYREF
  int v86; // [esp+4h] [ebp-37Ch]
  unsigned int v87; // [esp+18h] [ebp-368h] BYREF
  unsigned int i; // [esp+1Ch] [ebp-364h]
  unsigned int v89; // [esp+20h] [ebp-360h]
  _DWORD *v90; // [esp+24h] [ebp-35Ch] BYREF
  int v91; // [esp+28h] [ebp-358h]
  int v92; // [esp+2Ch] [ebp-354h] BYREF
  signed int v93; // [esp+30h] [ebp-350h]
  void *Block; // [esp+34h] [ebp-34Ch] BYREF
  int v95; // [esp+38h] [ebp-348h]
  unsigned int v96; // [esp+3Ch] [ebp-344h]
  int v97; // [esp+40h] [ebp-340h]
  int v98; // [esp+44h] [ebp-33Ch] BYREF
  signed int v99; // [esp+48h] [ebp-338h]
  unsigned int v100[9]; // [esp+4Ch] [ebp-334h] BYREF
  char v101[256]; // [esp+70h] [ebp-310h] BYREF
  char String[516]; // [esp+170h] [ebp-210h] BYREF
  int v103; // [esp+37Ch] [ebp-4h]
  int savedregs; // [esp+380h] [ebp+0h] BYREF

  v3 = a2[3];
  i = (unsigned int)this;
  if ( v3 != 0 )
    v4 = (*(int (__thiscall **)(int))(*(_DWORD *)v3 + 28))(a1: v3);
  else
    v4 = 0;
  v5 = a2[4];
  v87 = v4;
  if ( v5 == 45792743 || v5 == 45825511 )
  {
    if ( v4 == 16777223 || v4 == 50331651 )
      sub_4996B0();
    if ( v4 == 134218733
      && (*(int (__thiscall **)(int *, int, int))(*this + 124))(a1: this, a2: 134218733, a3: off_80DA5C) != 0 )
    {
      sub_6CF470(a1: 1);
    }
  }
  if ( a2[4] == 436207620 && v4 >= 0x6000010 && v4 <= 0x6000080 )
  {
    v4 = v87;
    sub_495930(a1: v87, a2: (int)this);
    sub_498280(a1: this);
  }
  if ( a2[4] == 48217597 )
    sub_498280(a1: this);
  if ( a2[4] == 16 )
  {
    switch ( v4 )
    {
      case 0x1000002u:
        v4 = 16777228;
        break;
      case 0x2000004u:
        v6 = (_DWORD *)(*(int (__thiscall **)(int *, int, int))(*this + 124))(a1: this, a2: 33554436, a3: off_80DA7C);
        if ( v6 != nullptr )
        {
          v7 = v6[28];
          if ( v7 < v6[23] )
          {
            v8 = *(_DWORD *)(v6[38] + 20 * v7 + 12);
            if ( v8 != 0 )
              sub_48A030(a1: 0, a2: v8, a3: (int)&savedregs, a4: 0);
          }
        }
        return 0;
      case 0x7000002u:
        v4 = 117440516;
        break;
      default:
        return 0;
    }
    v87 = v4;
    a2[4] = 305419780;
  }
  if ( a2[4] != 305419780 )
    goto LABEL_139;
  (*(void (__thiscall **)(_DWORD, int *))(*(_DWORD *)*(this + 2) + 120))(a1: *(this + 2), a2: this);
  if ( v4 > 0x8000001 )
  {
    if ( v4 > 0x80003EB )
    {
      if ( v4 == 134218732 )
      {
        for ( i = 0; ; ++i )
        {
          v66 = *((_DWORD *)dword_9037A0 + 1);
          if ( v66 == 0 || i >= (*((_DWORD *)dword_9037A0 + 2) - v66) >> 5 )
            break;
          sub_499720(a1: i, a2: 0);
        }
      }
    }
    else if ( v4 == 134218731 )
    {
      for ( i = 0; ; ++i )
      {
        v65 = *((_DWORD *)dword_9037A0 + 1);
        if ( v65 == 0 || i >= (*((_DWORD *)dword_9037A0 + 2) - v65) >> 5 )
          break;
        sub_499720(a1: i, a2: 1);
      }
    }
    else
    {
      switch ( v4 )
      {
        case 0x8000003u:
        case 0x8000005u:
        case 0x8000007u:
        case 0x8000009u:
        case 0x800000Bu:
        case 0x800000Du:
        case 0x800000Fu:
        case 0x8000011u:
        case 0x8000013u:
        case 0x8000015u:
        case 0x8000017u:
        case 0x8000019u:
        case 0x800001Bu:
        case 0x800001Du:
        case 0x800001Fu:
          goto LABEL_137;
        default:
          goto LABEL_139;
      }
    }
    goto LABEL_139;
  }
  if ( v4 == 134217729 )
  {
LABEL_137:
    sub_4997A0();
    goto LABEL_138;
  }
  if ( v4 <= 0x4000008 )
  {
    if ( v4 == 67108872 )
    {
      if ( (*(int (__thiscall **)(int *, int, char *))(*this + 124))(a1: this, a2: 67108872, a3: off_80DA58[0]) != 0 )
        sub_499210(a1: i);
      return 0;
    }
    if ( v4 <= 0x1000044 )
    {
      if ( v4 == 16777284 )
      {
        v35 = (*(int (__thiscall **)(int *, int, char *))(*this + 124))(a1: this, a2: 16777284, a3: off_80DA58[0]);
        v36 = *(this + 43);
        v37 = *(this + 44);
        LOBYTE(v87) = *(_WORD *)(v35 + 128) == 1;
        v38 = this + 40;
        v95 = v36;
        Block = v38;
        v90 = v38;
        v91 = v36 + v37;
        if ( sub_4228A0(a1: &v90, a2: &Block) )
        {
          v90 = v38;
          do
          {
            v40 = *(&dword_895128 + *(unsigned __int16 *)sub_422C70(a1: v39, a2: (int *)&Block));
            if ( v40 != 0 )
              *(_BYTE *)(v40 + 692) = v87;
            v41 = v38[3] + v38[4];
            ++v95;
            v91 = v41;
          }
          while ( sub_4228A0(a1: &v90, a2: &Block) );
        }
        return 0;
      }
      switch ( v4 )
      {
        case 0x100000Cu:
          v27 = (_DWORD *)(*(int (__thiscall **)(int *, int, int))(*this + 124))(a1: this, a2: 16777218, a3: off_80DA7C);
          v28 = v27[28];
          if ( v28 >= v27[23] )
            return 0;
          LOWORD(v87) = **(_WORD **)(v27[38] + 20 * v28 + 12);
          sub_41BB70(result: (int)&v98, a2: 1, a3: 0);
          v103 = 0;
          sub_422800(a1: (int)v100, a2: &v87);
          v86 = 1;
          break;
        case 0x100000Du:
          sub_491AF0();
          v29 = *(this + 43);
          v30 = *(this + 44);
          v31 = (_DWORD *)dword_8F36DC;
          v32 = this + 40;
          v95 = v29;
          Block = v32;
          v90 = v32;
          v91 = v29 + v30;
          if ( sub_4228A0(a1: &v90, a2: &Block) )
          {
            v90 = v32;
            do
            {
              v34 = *(&dword_895128 + *(unsigned __int16 *)sub_422C70(a1: v33, a2: (int *)&Block));
              if ( v34 != 0 )
                sub_481370(a1: v34, a2: v31);
              v91 = v32[3] + v32[4];
              ++v95;
            }
            while ( sub_4228A0(a1: &v90, a2: &Block) );
          }
          sub_480BB0(a1: (int)v31);
          return 0;
        case 0x1000036u:
          v93 = *(this + 43);
          v92 = (int)(this + 40);
          if ( *(&dword_895128 + *(unsigned __int16 *)sub_422C70(a1: v9, a2: &v92)) != 0 )
            sub_45B010(a1: this);
          return 0;
        case 0x1000037u:
          v10 = (_DWORD *)(*(int (__thiscall **)(int *, int, int))(*this + 124))(a1: this, a2: 16777218, a3: off_80DA7C);
          Block = v10;
          sub_491AF0();
          v11 = -1;
          v90 = (_DWORD *)dword_8F36DC;
          v12 = v10[23];
          v98 = -1;
          v99 = -1;
          v100[0] = -1;
          v87 = 0;
          if ( v12 != 0 )
          {
            i = 0;
            do
            {
              v13 = *(&dword_895128 + **(unsigned __int16 **)(i + v10[38] + 12));
              if ( v13 != 0 )
              {
                (*(void (__thiscall **)(int, int *))(*(_DWORD *)v13 + 64))(a1: v13, a2: &v92);
                if ( v98 == -1 )
                {
                  v11 = v93;
                  v100[0] = v92;
                  v98 = v92;
                  v99 = v93;
                }
                else
                {
                  if ( v98 >= v92 )
                    v98 = v92;
                  if ( (int)v100[0] <= v92 )
                    v100[0] = v92;
                  if ( v99 >= v93 )
                    v99 = v93;
                  if ( v11 <= v93 )
                    v11 = v93;
                }
                sub_481370(a1: v13, a2: v90);
                v10 = Block;
              }
              v14 = ++v87 < v10[23];
              i += 20;
            }
            while ( v14 );
            if ( v98 != -1 )
            {
              v15 = v99;
              v16 = *(_DWORD *)(dword_8F3768 + 272);
              v17 = v99;
              v89 = v11;
              v18 = sub_524C10(a1: v99, a2: (_DWORD *)(v16 + 2100), a3: v98);
              Block = (void *)v98;
              v95 = ((181 * v15) >> 8) - v18;
              v19 = (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100);
              v91 = ((int)(181 * v17) >> 8) - sub_524C10(a1: v17, a2: v19, a3: v100[0]);
              v20 = v98;
              v90 = (_DWORD *)v100[0];
              v21 = sub_524C10(a1: v11, a2: v19, a3: v98);
              v92 = v20;
              v22 = v11;
              v93 = ((181 * v11) >> 8) - v21;
              v23 = v100[0];
              v24 = ((181 * v22) >> 8) - sub_524C10(a1: v89, a2: v19, a3: v100[0]);
              i = v23;
              if ( v93 > v24 )
                v24 = v93;
              v25 = v91;
              if ( v95 < v91 )
                v25 = v95;
              v95 = v25;
              Block = (void *)v98;
              v96 = v100[0];
              v97 = v24;
              sub_40A890(a1: &Block, a2: &v92);
              v26 = dword_903A84;
              if ( !sub_40A990(a1: (_DWORD *)dword_903A84 + 305, a2: &v92) )
                goto LABEL_60;
            }
          }
          return 0;
        default:
          goto LABEL_139;
      }
LABEL_136:
      sub_4951F0(a1: 0, a2: v86);
      sub_41BC00(this: &v98);
      return 0;
    }
    if ( v4 > 0x2000005 )
    {
      if ( v4 == 67108870 )
      {
        if ( (*(int (__thiscall **)(int *, int, char *))(*this + 124))(a1: this, a2: 67108870, a3: off_80DA58[0]) != 0 )
          sub_499190(a1: i);
        return 0;
      }
    }
    else
    {
      switch ( v4 )
      {
        case 0x2000005u:
          if ( (*(int (__thiscall **)(int *, int, int))(*this + 124))(a1: this, a2: 33554433, a3: off_80DA5C) != 0 )
          {
            sub_6DFC10(a1: v101, a2: 256);
            Block = v85;
            sub_401DF0(this: (int)v85, a2: v101);
            if ( sub_49A020(
                   a1: (char)v85[0],
                   Block: v85[1],
                   a3: (int)v85[2],
                   a4: (int)v85[3],
                   a5: (int)v85[4],
                   a6: (int)v85[5],
                   a7: v86) != 0 )
            {
              sub_499110(a1: this);
              byte_913E48 = 1;
              sub_497520(a1: i);
              byte_913E48 = 0;
            }
          }
          return 0;
        case 0x1000046u:
          v42 = *(_WORD *)((*(int (__thiscall **)(int *, int, char *))(*this + 124))(
                             a1: this,
                             a2: 16777286,
                             a3: off_80DA58[0])
                         + 128) == 1;
          v43 = *(this + 43);
          v44 = *(this + 44);
          LOBYTE(v87) = v42;
          v45 = this + 40;
          v91 = v43 + v44;
          Block = v45;
          v95 = v43;
          v90 = v45;
          if ( sub_4228A0(a1: &v90, a2: &Block) )
          {
            v90 = v45;
            do
            {
              v47 = *(&dword_895128 + *(unsigned __int16 *)sub_422C70(a1: v46, a2: (int *)&Block));
              if ( v47 != 0 )
              {
                v48 = *(_DWORD *)(v47 + 4);
                if ( *(_DWORD *)(v48 + 4) + v47 != -4 )
                {
                  v49 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v48 + 4) + v47 + 4) + 4))(
                          a1: *(_DWORD *)(v48 + 4) + v47 + 4,
                          a2: off_809384[0]);
                  if ( v49 != 0 )
                    *(_BYTE *)(v49 + 905) = v87;
                }
              }
              v50 = v45[3] + v45[4];
              ++v95;
              v91 = v50;
            }
            while ( sub_4228A0(a1: &v90, a2: &Block) );
          }
          return 0;
        case 0x2000002u:
          if ( (*(int (__thiscall **)(int *, int, int))(*this + 124))(a1: this, a2: 33554433, a3: off_80DA5C) != 0 )
          {
            sub_6DFC10(a1: v101, a2: 256);
            if ( strlen(v101) != 0 )
            {
              Block = v85;
              sub_401DF0(this: (int)v85, a2: v101);
              if ( sub_49A020(
                     a1: (char)v85[0],
                     Block: v85[1],
                     a3: (int)v85[2],
                     a4: (int)v85[3],
                     a5: (int)v85[4],
                     a6: (int)v85[5],
                     a7: v86) != 0
                || sub_48AB50(a1: v101) != nullptr )
              {
                sub_4990A0(a1: this);
                byte_913E48 = 1;
                sub_497520(a1: i);
                byte_913E48 = 0;
              }
            }
          }
          return 0;
        default:
          break;
      }
    }
    goto LABEL_139;
  }
  if ( v4 <= 0x4000027 )
  {
    if ( v4 != 67108903 )
    {
      switch ( v4 )
      {
        case 0x400000Au:
          if ( (*(int (__thiscall **)(int *, int, char *))(*this + 124))(a1: this, a2: 67108874, a3: off_80DA58[0]) != 0 )
            sub_4992A0(a1: i);
          return 0;
        case 0x400001Fu:
          if ( (*(int (__thiscall **)(int *, int, char *))(*this + 124))(a1: this, a2: 67108895, a3: off_80DA58[0]) != 0 )
            sub_499520(a1: i, a2: 2);
          return 0;
        case 0x4000023u:
          if ( (*(int (__thiscall **)(int *, int, char *))(*this + 124))(a1: this, a2: 67108899, a3: off_80DA58[0]) != 0 )
            sub_499520(a1: i, a2: 8);
          return 0;
        case 0x4000025u:
          v51 = (*(int (__thiscall **)(int *, int, char *))(*this + 124))(a1: this, a2: 67108901, a3: off_80DA58[0]);
          if ( v51 != 0 )
            goto LABEL_117;
          return 0;
        default:
          goto LABEL_139;
      }
    }
    v51 = (*(int (__thiscall **)(int *, int, char *))(*this + 124))(a1: this, a2: 67108903, a3: off_80DA58[0]);
    if ( v51 == 0 )
      return 0;
LABEL_117:
    sub_499320(a1: this, a2: *(_WORD *)(v51 + 128) != 0);
    return 0;
  }
  if ( v4 > 0x60000DC )
  {
    if ( v4 == 117440516 )
    {
      v61 = (_DWORD *)(*(int (__thiscall **)(int *, int, int))(*this + 124))(a1: this, a2: 117440514, a3: off_80DA7C);
      if ( v61 == nullptr )
        return 0;
      v62 = v61[28];
      if ( v62 >= v61[23] )
        return 0;
      LOWORD(v87) = *(_WORD *)(*(_DWORD *)(*(_DWORD *)(v61[38] + 20 * v62 + 12) + 24) + 8);
      sub_41BB70(result: (int)&v98, a2: 1, a3: 0);
      v103 = 4;
      sub_422800(a1: (int)v100, a2: &v87);
      v86 = 6;
      goto LABEL_136;
    }
LABEL_139:
    v63 = a2[4];
    if ( v63 == 14 || v63 == 436207620 )
    {
      if ( v4 == 0 )
        return 0;
      if ( v63 == 436207620 )
      {
        v64 = *(_DWORD **)(a2[3] + 104);
        sub_45B010(a1: this);
      }
      else
      {
        v64 = (_DWORD *)a2[3];
      }
      v67 = v64[28];
      if ( v67 >= v64[23] )
        return 0;
      v68 = v64[38] + 20 * v67;
      if ( v4 > 0x500000C )
      {
        v83 = v4 - 134218729;
        if ( v83 == 0 )
        {
          sub_499810(a1: v67 == 0);
          return 0;
        }
        if ( v83 == 4 )
        {
          sub_499890(a1: -1);
          return 0;
        }
      }
      else
      {
        if ( v4 == 83886092 )
          return 0;
        v69 = v4 - 16777218;
        if ( v69 == 0 )
        {
          v77 = (_DWORD *)(*(int (__thiscall **)(int *, int, int))(*this + 124))(a1: this, a2: 16777218, a3: off_80DA7C);
          v78 = v77[28];
          if ( v78 < v77[23] )
          {
            v79 = *(&dword_895128 + **(unsigned __int16 **)(v77[38] + 20 * v78 + 12));
            if ( v79 != 0 )
            {
              sub_491AF0();
              sub_481370(a1: v79, a2: (_DWORD *)dword_8F36DC);
              v80 = (*(int (__thiscall **)(int, void **))(*(_DWORD *)v79 + 64))(a1: v79, a2: &Block);
              v81 = *(_DWORD *)(v80 + 4);
              v92 = *(_DWORD *)v80;
              v82 = sub_524C10(a1: v81, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v92);
              v26 = dword_903A84;
              v93 = ((int)(181 * v81) >> 8) - v82;
              if ( !sub_40A990(a1: (_DWORD *)dword_903A84 + 305, a2: &v92) )
LABEL_60:
                sub_5E8970(a1: &v92, a2: v26, a3: 0);
            }
          }
          return 0;
        }
        v70 = v69 - 2;
        if ( v70 == 0 )
        {
          sub_498CD0(a1: this, a2: v67);
          return 0;
        }
        if ( v70 == 0x1000000 )
        {
          v71 = (*(int (__thiscall **)(int *, int, int))(*this + 124))(a1: this, a2: 33554433, a3: off_80DA5C);
          result = 0;
          if ( v71 == 0 )
            return result;
          v73 = *(_DWORD **)(v71 + 104);
          v74 = v73[23];
          if ( v74 != 0 )
          {
            v75 = *(_DWORD *)(v68 + 12);
            v76 = (_DWORD *)(v73[38] + 12);
            while ( *v76 != v75 )
            {
              ++result;
              v76 += 5;
              if ( result >= v74 )
                goto LABEL_168;
            }
            sub_6CF470(a1: 0);
          }
          else
          {
LABEL_168:
            (*(void (__thiscall **)(_DWORD *, int, _DWORD, _DWORD, int))(*v73 + 136))(
              a1: v73,
              a2: -1,
              a3: 0,
              a4: 0,
              a5: 1);
          }
          return 0;
        }
      }
    }
    if ( a2[4] == 45792737 )
    {
      v84 = a2[3];
      if ( v84 == 0 )
        return 0;
      sub_6DFC10(a1: String, a2: 511);
      if ( (*(_DWORD *)(v84 + 40) & 0x4000000) != 0 )
        atol(String);
      if ( v87 > 0x1000033 )
      {
        if ( v87 == 67108867 )
        {
LABEL_185:
          sub_499000(a1: this);
          return 0;
        }
        if ( v87 == 83886083 )
        {
          sub_4993D0();
          return 0;
        }
      }
      else
      {
        switch ( v87 )
        {
          case 0x1000033u:
            sub_498F70(a1: String);
            return 0;
          case 0x1000007u:
            sub_498DE0(a1: this, a2: String);
            return 0;
          case 0x100000Au:
            goto LABEL_185;
          default:
            break;
        }
      }
    }
    return sub_45ACD0(this, a2);
  }
  if ( v4 >= 0x60000D1 )
  {
    v52 = *(this + 43);
    v92 = (int)(this + 40);
    v93 = v52;
    v53 = *(&dword_895128 + *(unsigned __int16 *)sub_422C70(a1: v52, a2: &v92));
    i = v53;
    if ( v53 == 0 )
      goto LABEL_139;
    v90 = (_DWORD *)(*(int (__thiscall **)(unsigned int, unsigned int))(*(_DWORD *)v53 + 316))(
                      a1: v53,
                      a2: v87 - 100663505);
    sub_583CC0();
    v103 = 1;
    if ( v90 != nullptr )
    {
      v58 = v90;
    }
    else
    {
      if ( operator new(Size: 0x140u) != nullptr )
        v55 = sub_5190B0();
      else
        v55 = 0;
      sub_403830(a1: v54, a2: "[[1105015]]New Item[[]]", a3: (std::_String_base *)(v55 + 28));
      sub_4019A0(this: (std::_String_base *)(v55 + 260), a2: (std::_String_base *)&v98, a3: 0, a4: 0xFFFFFFFF);
      v56 = operator new(Size: 0x24u);
      Block = v56;
      LOBYTE(v103) = 2;
      if ( v56 != nullptr )
        v57 = (_DWORD *)sub_51A510(a1: v56, a2: 1, a3: 1);
      else
        v57 = nullptr;
      LOBYTE(v103) = 1;
      v58 = v57;
      (*(void (__thiscall **)(unsigned int, unsigned int, _DWORD *, int))(*(_DWORD *)i + 328))(
        a1: i,
        a2: v87 - 100663505,
        a3: v57,
        a4: 1);
    }
    v59 = operator new(Size: 0x108u);
    Block = v59;
    LOBYTE(v103) = 3;
    if ( v59 != nullptr )
      v60 = sub_48D3A0(a1: (int)v59, a2: (int)v58, a3: v100[3] != 0, a4: 1);
    else
      v60 = 0;
    LOBYTE(v103) = 1;
    (*(void (__thiscall **)(int))(*(_DWORD *)v60 + 136))(a1: v60);
    (*(void (__thiscall **)(int, int *))(*(_DWORD *)v60 + 140))(a1: v60, a2: this);
    v103 = -1;
    sub_4018E0(this: (void **)&v98);
LABEL_138:
    v4 = v87;
    goto LABEL_139;
  }
  if ( v4 != 67108905 )
    goto LABEL_139;
  v51 = (*(int (__thiscall **)(int *, int, char *))(*this + 124))(a1: this, a2: 67108905, a3: off_80DA58[0]);
  if ( v51 != 0 )
    goto LABEL_117;
  return 0;
}