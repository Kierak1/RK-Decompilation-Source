char __userpurge sub_614270@<al>(int a1@<ecx>, int a2@<edi>, int a3)
{
  int v4; // eax
  char result; // al
  char v6; // bl
  __int16 v7; // si
  int v8; // eax
  int v9; // eax
  int v10; // ebx
  int v11; // edi
  bool v12; // zf
  unsigned __int16 v13; // ax
  int v14; // ecx
  unsigned __int16 v15; // ax
  int v16; // edi
  _DWORD *v17; // edx
  int v18; // esi
  int v19; // eax
  __int16 v20; // di
  __int16 v21; // ax
  int v22; // eax
  int v23; // edx
  int v24; // eax
  int v25; // edi
  int v26; // edx
  int v27; // edi
  int v28; // esi
  int v29; // ecx
  int v30; // ecx
  int v31; // eax
  int v32; // eax
  int v33; // edi
  __int16 v34; // si
  int v35; // eax
  char v36; // bl
  int v37; // eax
  int v38; // ecx
  int v39; // ecx
  _DWORD *v40; // ecx
  int v41; // eax
  int v42; // edx
  int v43; // eax
  _DWORD *v44; // ecx
  int v45; // esi
  int v46; // ebx
  __int16 v47; // di
  int v48; // eax
  __int16 v49; // di
  int v50; // esi
  char v51; // bl
  int v52; // eax
  bool v53; // [esp+7h] [ebp-3Dh]
  int v54; // [esp+8h] [ebp-3Ch] BYREF
  int v55; // [esp+Ch] [ebp-38h] BYREF
  _BYTE v56[7]; // [esp+10h] [ebp-34h] BYREF
  int v57; // [esp+18h] [ebp-2Ch]
  _BYTE v58[5]; // [esp+1Ch] [ebp-28h] BYREF
  int v59; // [esp+24h] [ebp-20h] BYREF
  char v60; // [esp+28h] [ebp-1Ch] BYREF
  __int16 v61; // [esp+29h] [ebp-1Bh]
  int v62; // [esp+2Bh] [ebp-19h]
  int v63; // [esp+30h] [ebp-14h]
  __int16 v64[2]; // [esp+34h] [ebp-10h] BYREF
  int v65; // [esp+40h] [ebp-4h]

  v4 = **(_DWORD **)(a1 + 604);
  if ( v4 == 131075 )
    return sub_611B30(a1);
  if ( v4 != 131080 )
  {
    if ( v4 == 131078 )
      goto LABEL_145;
    if ( v4 != *(_DWORD *)(a1 + 512) )
    {
      if ( v4 == 131082 )
      {
        v6 = 0;
        a3 = 0;
        if ( sub_611B30(a1) == 0 )
          return 0;
        sub_613C20(result: (char *)a1);
        if ( **(_DWORD **)(a1 + 604) == 131076 )
        {
          v6 = 1;
          sub_611B30(a1);
        }
        if ( sub_6136A0(this: a1, a2: *(unsigned __int8 *)(a1 + 610), (__int16 *)&a3) == 0 )
          return 0;
        v7 = a3;
        if ( (_WORD)a3 == 0 || (a3 & 0x100) != 0 )
          return sub_611A70(a1, Format: "Missing value or pointer in if-then-else.");
        v8 = *(_DWORD *)(a1 + 4);
        if ( *(_WORD *)(248 * (a3 & 0xFCFF) + v8 + 138) == 0 )
          return sub_611A70(a1, Format: "%s type can not be used in if-then-else", v8 + 248 * (a3 & 0xFCFF));
        if ( v6 != 0 )
        {
          if ( **(_DWORD **)(a1 + 604) != 131077 )
            return sub_611A70(a1, Format: "Closing bracket of if expression not found");
          if ( sub_611B30(a1) == 0 )
            return 0;
          v7 = a3;
        }
        if ( **(_DWORD **)(a1 + 604) == 131083 )
        {
          if ( sub_611B30(a1) == 0 )
            return 0;
          v7 = a3;
        }
        else if ( v6 == 0 )
        {
          return sub_611A70(a1, Format: "then is expected after if expression");
        }
        v9 = sub_610A00(a1: v7, a2: a1);
        sub_615340(a1: -v9);
        *(_WORD *)&v56[1] = *(_WORD *)(248 * (v7 & 0xFCFF) + *(_DWORD *)(a1 + 4) + 138);
        v56[0] = 21;
        *(_DWORD *)&v56[3] = 0;
        sub_615E90(a1: v56);
        v57 = *(_DWORD *)(a1 + 1912);
        if ( (unsigned __int8)sub_614270(a1: 0) == 0 )
          return 0;
        v10 = *(_DWORD *)(a1 + 1912) - v57;
        if ( **(_DWORD **)(a1 + 604) == 131084 )
        {
          if ( sub_611B30(a1) == 0 )
            return 0;
          v57 = *(_DWORD *)(a1 + 1912);
          v58[0] = 20;
          *(_DWORD *)&v58[1] = 0;
          sub_615F10(a1: v58);
          *(_DWORD *)&v56[3] = v10 + 5;
          sub_615F50(a1: v56);
          v11 = *(_DWORD *)(a1 + 1912);
          if ( (unsigned __int8)sub_614270(a1: 0) == 0 )
            return 0;
          *(_DWORD *)&v58[1] = *(_DWORD *)(a1 + 1912) - v11;
          v58[0] = 20;
          sub_615FA0(a1: v58);
          return 1;
        }
        *(_DWORD *)&v56[3] = *(_DWORD *)(a1 + 1912) - v57;
        sub_615F50(a1: v56);
        return 1;
      }
      if ( v4 == 131094 )
      {
        a3 = 0;
        sub_613C20(result: (char *)a1);
        if ( *(_DWORD *)(a1 + 2144) == 8 )
          return sub_611A70(a1, Format: "Too much nested loops");
        if ( sub_611B30(a1) == 0 || **(_DWORD **)(a1 + 604) != 131076 || sub_611B30(a1) == 0 )
          return sub_611A70(a1, Format: "Error in 'for' header");
        if ( **(_DWORD **)(a1 + 604) != 131075
          && sub_6136A0(this: a1, a2: *(unsigned __int8 *)(a1 + 610), (__int16 *)&a3) == 0 )
        {
          return sub_611A70(a1, Format: "Error in 'for' initialization expression");
        }
        sub_615A70();
        v12 = **(_DWORD **)(a1 + 604) == 131075;
        v57 = *(_DWORD *)(a1 + 1912);
        if ( !v12 )
          return sub_611A70(a1, Format: "';' expected");
        if ( sub_611B30(a1) == 0 )
          return 0;
        if ( **(_DWORD **)(a1 + 604) == 131075 )
        {
          *(_WORD *)((char *)&v54 + 1) = *(_WORD *)(a1 + 24);
          LOBYTE(v54) = 24;
          HIBYTE(v54) = 1;
          sub_615E10(a1: &v54);
          v13 = *(_WORD *)(a1 + 26);
          v55 = v13;
        }
        else
        {
          if ( sub_6136A0(this: a1, a2: *(unsigned __int8 *)(a1 + 610), a3: (__int16 *)&v55) == 0 )
            return sub_611A70(a1, Format: "Error in 'for' conditional expression");
          v13 = v55;
        }
        if ( v13 == 0 || (v13 & 0x100) != 0 )
          return sub_611A70(a1, Format: "Missing value or pointer in 'for' conditional expression.");
        v14 = *(_DWORD *)(a1 + 4);
        v15 = v13 & 0xFCFF;
        if ( *(_WORD *)(248 * v15 + v14 + 138) == 0 )
          return sub_611A70(a1, Format: "%s type can not be used as a condition", v14 + 248 * v15);
        v16 = *(_DWORD *)(a1 + 1912);
        if ( **(_DWORD **)(a1 + 604) != 131075 )
          return sub_611A70(a1, Format: "';' expected");
        if ( sub_611B30(a1) == 0 )
          return 0;
        v17 = *(_DWORD **)(a1 + 604);
        a3 = 0;
        if ( *v17 != 131077 && sub_6136A0(this: a1, a2: *(unsigned __int8 *)(a1 + 610), (__int16 *)&a3) == 0 )
          return sub_611A70(a1, Format: "Error in 'for' post-expression");
        if ( **(_DWORD **)(a1 + 604) != 131077 )
          return sub_611A70(a1, Format: "'for' closing parenthesis not found");
        if ( sub_611B30(a1) == 0 )
          return 0;
        sub_615A70();
        *(_DWORD *)v56 = *(_DWORD *)(a1 + 1912) - v16;
        v18 = *(_DWORD *)v56 + 1;
        v19 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v19 = sub_6B4D40(a1: 1);
          dword_913BEC = v19;
        }
        v54 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v19 + 4))(a1: v19, a2: v18);
        v65 = 0;
        sub_6109A0(a1: v54, a2: (_DWORD *)(a1 + 1908), a3: v16);
        *(_WORD *)(28 * *(_DWORD *)(a1 + 2144) + a1 + 1920) = *(_WORD *)(a1 + 608);
        *(_DWORD *)(28 * *(_DWORD *)(a1 + 2144) + a1 + 1924) = *(_DWORD *)(a1 + 2148);
        *(_DWORD *)(28 * *(_DWORD *)(a1 + 2144) + a1 + 1928) = v54;
        *(_DWORD *)(28 * (*(_DWORD *)(a1 + 2144) + 69) + a1) = *(_DWORD *)v56;
        *(_DWORD *)(28 * *(_DWORD *)(a1 + 2144) + a1 + 1936) = v57;
        *(_DWORD *)(28 * *(_DWORD *)(a1 + 2144) + a1 + 1940) = 0;
        *(_WORD *)(28 * *(_DWORD *)(a1 + 2144) + a1 + 1944) = 0;
        *(_WORD *)(28 * *(_DWORD *)(a1 + 2144) + a1 + 1946) = 0;
        v20 = v55;
        v21 = v55;
        ++*(_DWORD *)(a1 + 2144);
        v22 = sub_610A00(a1: v21, a2: a1);
        sub_615340(a1: -v22);
        v61 = *(_WORD *)(248 * (v20 & 0xFCFF) + *(_DWORD *)(a1 + 4) + 138);
        v60 = 21;
        v62 = 0;
        sub_615E90(a1: &v60);
        v23 = *(_DWORD *)(a1 + 1912);
        ++*(_WORD *)(a1 + 608);
        *(_DWORD *)v58 = v23;
        if ( (unsigned __int8)sub_614270(a1: 0) == 0 )
        {
          v65 = -1;
          sub_615BE0();
          return 0;
        }
        v24 = v54;
        v25 = *(_DWORD *)v56;
        --*(_WORD *)(a1 + 608);
        sub_6109C0(a1: (int *)(a1 + 1908), a2: v25, a3: v24);
        *(_DWORD *)&v56[1] = v57 - *(_DWORD *)(a1 + 1912) - 5;
        v56[0] = 20;
        sub_615F10(a1: v56);
        v62 = *(_DWORD *)(a1 + 1912) - *(_DWORD *)v58;
        sub_615F50(a1: &v60);
        v65 = -1;
        sub_615BE0();
      }
      else
      {
        if ( v4 != 131085 )
        {
          if ( v4 == 131092 || v4 == 131093 )
          {
            if ( *(_DWORD *)(a1 + 2144) == 0 )
              return sub_611A70(a1, Format: "break and continue can't be used outside of loop body");
            v53 = v4 == 131092;
            if ( sub_611B30(a1) == 0 )
              return 0;
            v44 = *(_DWORD **)(a1 + 604);
            if ( *v44 != 131075 )
              return sub_611A70(a1, Format: "Semicolon is expected after break/continue");
            v45 = *(_DWORD *)(a1 + 524);
            v46 = 28 * *(_DWORD *)(a1 + 2144) + a1 + 1892;
            for ( *(_DWORD *)v58 = v46; v45 != 0; v45 = *(_DWORD *)(v45 + 140) )
            {
              if ( *(_WORD *)(v45 + 136) <= *(_WORD *)v46 )
                break;
              if ( (*(_BYTE *)(a1 + 880) & 1) != 0 )
              {
                v47 = *(_WORD *)(v45 + 128);
                v48 = sub_610A00(a1: v47, a2: a1);
                v49 = *(_WORD *)(248 * (v47 & 0xFCFF) + *(_DWORD *)(a1 + 4) + 136);
                v62 = -v48;
                v60 = 11;
                v61 = v49;
                sub_615E90(a1: &v60);
              }
              else
              {
                *(_WORD *)((char *)&a3 + 1) = *(_WORD *)(248 * (*(_WORD *)(v45 + 128) & 0xFCFF)
                                                       + *(_DWORD *)(a1 + 4)
                                                       + 136);
                LOBYTE(a3) = 10;
                sub_615E50(a1: &a3);
              }
            }
            if ( *(_DWORD *)(a1 + 2148) - *(_DWORD *)(v46 + 4) >= 1 )
            {
              v50 = *(_DWORD *)(a1 + 2148) - *(_DWORD *)(v46 + 4);
              do
              {
                LOBYTE(a3) = 29;
                sub_615ED0(a1: &a3);
                --v50;
              }
              while ( v50 != 0 );
              v46 = *(_DWORD *)v58;
            }
            if ( v53 )
            {
              if ( sub_610B00(a1: (int)v44, a2: v46, a3: *(_DWORD *)(a1 + 1912)) != nullptr )
                return sub_611A70(a1, Format: "Can't register break operator - too many breaks ! ");
              *(_DWORD *)&v58[1] = 0;
            }
            else
            {
              if ( *(_DWORD *)(v46 + 8) != 0 )
                sub_6109C0(a1: (int *)(a1 + 1908), a2: *(_DWORD *)(v46 + 12), a3: *(_DWORD *)(v46 + 8));
              *(_DWORD *)&v58[1] = *(_DWORD *)(v46 + 16) - *(_DWORD *)(a1 + 1912) - 5;
            }
            v58[0] = 20;
            sub_615F10(a1: v58);
          }
          else if ( v4 == 131087 )
          {
            if ( sub_611B30(a1) == 0 )
              return 0;
            sub_613C20(result: (char *)a1);
            v40 = *(_DWORD **)(a1 + 604);
            v64[1] = 257;
            v63 = *(_DWORD *)(a1 + 1912);
            if ( *v40 == 131075 )
            {
              v64[0] = 0;
            }
            else if ( sub_6136A0(this: a1, a2: *(unsigned __int8 *)(a1 + 610), a3: v64) == 0 )
            {
              return 0;
            }
            if ( (unsigned __int8)sub_615800(a1) == 0 )
              return 0;
            if ( **(_DWORD **)(a1 + 604) != 131075 )
              return sub_611A70(a1, Format: "Semicolon not found after expression end.");
          }
          else
          {
            sub_613C20(result: (char *)a1);
            v41 = a3;
            v42 = 0;
            if ( a3 != 0 )
            {
              *(_BYTE *)(a3 + 6) = 1;
              *(_BYTE *)(v41 + 7) = 0;
              LOBYTE(v42) = *(_BYTE *)(a1 + 610);
              if ( sub_6136A0(this: a1, a2: v42, a3: (__int16 *)(v41 + 4)) == 0 )
                return 0;
              v43 = **(_DWORD **)(a1 + 604);
              if ( v43 != 131075 )
              {
                if ( v43 != 4658 )
                  return sub_611A70(a1, Format: "Semicolon not found after expression end.");
                return 1;
              }
            }
            else
            {
              LOBYTE(v42) = *(_BYTE *)(a1 + 610);
              if ( sub_6136A0(this: a1, a2: v42, a3: (__int16 *)&v59) == 0 )
                return 0;
              sub_615A70();
              if ( **(_DWORD **)(a1 + 604) != 131075 )
                return sub_611A70(a1, Format: "Semicolon not found after expression end.");
            }
          }
          return sub_611B30(a1);
        }
        LOBYTE(a3) = 0;
        if ( sub_611B30(a1) == 0 )
          return 0;
        sub_613C20(result: (char *)a1);
        v32 = *(_DWORD *)(a1 + 2144);
        if ( v32 == 8 )
          return sub_611A70(a1, Format: "Too much nested loops");
        v33 = *(_DWORD *)(a1 + 1912);
        *(_WORD *)(28 * v32 + a1 + 1920) = *(_WORD *)(a1 + 608);
        *(_DWORD *)(28 * *(_DWORD *)(a1 + 2144) + a1 + 1924) = *(_DWORD *)(a1 + 2148);
        *(_DWORD *)(28 * *(_DWORD *)(a1 + 2144) + a1 + 1928) = 0;
        *(_DWORD *)(28 * (*(_DWORD *)(a1 + 2144) + 69) + a1) = 0;
        *(_DWORD *)(28 * *(_DWORD *)(a1 + 2144) + a1 + 1936) = v33;
        *(_DWORD *)(28 * *(_DWORD *)(a1 + 2144) + a1 + 1940) = 0;
        *(_WORD *)(28 * *(_DWORD *)(a1 + 2144) + a1 + 1944) = 0;
        *(_WORD *)(28 * (*(_DWORD *)(a1 + 2144))++ + a1 + 1946) = 0;
        if ( **(_DWORD **)(a1 + 604) == 131076 )
        {
          LOBYTE(a3) = 1;
          if ( sub_611B30(a1) == 0 )
            return 0;
        }
        if ( sub_6136A0(this: a1, a2: *(unsigned __int8 *)(a1 + 610), a3: (__int16 *)&v55) == 0 )
          return 0;
        v34 = v55;
        if ( (_WORD)v55 == 0 || (v55 & 0x100) != 0 )
          return sub_611A70(a1, Format: "Missing value or pointer in while-do expression.");
        v35 = *(_DWORD *)(a1 + 4);
        if ( *(_WORD *)(248 * (v55 & 0xFCFF) + v35 + 138) == 0 )
          return sub_611A70(a1, Format: "%s type can not be used in while-do", v35 + 248 * (v55 & 0xFCFF));
        v36 = a3;
        if ( (_BYTE)a3 != 0 )
        {
          if ( **(_DWORD **)(a1 + 604) != 131077 )
            return sub_611A70(a1, Format: "Closing bracket of while expression not found");
          if ( sub_611B30(a1) == 0 )
            return 0;
          v34 = v55;
        }
        if ( **(_DWORD **)(a1 + 604) == 131086 )
        {
          result = sub_611B30(a1);
          if ( result == 0 )
            return result;
          v34 = v55;
        }
        else if ( v36 == 0 )
        {
          return sub_611A70(a1, Format: "do is expected after while expression");
        }
        v37 = sub_610A00(a1: v34, a2: a1);
        sub_615340(a1: -v37);
        v61 = *(_WORD *)(248 * (v34 & 0xFCFF) + *(_DWORD *)(a1 + 4) + 138);
        v60 = 21;
        v62 = 0;
        sub_615E90(a1: &v60);
        v38 = *(_DWORD *)(a1 + 1912);
        ++*(_WORD *)(a1 + 608);
        a3 = v38;
        if ( (unsigned __int8)sub_614270(a1: 0) == 0 )
          return 0;
        v39 = *(_DWORD *)(a1 + 1912);
        --*(_WORD *)(a1 + 608);
        v58[0] = 20;
        *(_DWORD *)&v58[1] = v33 - v39 - 5;
        sub_615F10(a1: v58);
        v62 = *(_DWORD *)(a1 + 1912) - a3;
        sub_615F50(a1: &v60);
      }
      v26 = 28 * *(_DWORD *)(a1 + 2144);
      if ( *(_WORD *)(v26 + a1 + 1916) != 0 )
      {
        v27 = *(_DWORD *)(v26 + a1 + 1912);
        v28 = 0;
        do
        {
          v29 = *(_DWORD *)(a1 + 1912) - *(_DWORD *)(v27 + 4 * (unsigned __int16)v28) - 5;
          v58[0] = 20;
          *(_DWORD *)&v58[1] = v29;
          sub_615FA0(a1: v58);
          ++v28;
        }
        while ( (unsigned __int16)v28 < *(_WORD *)(28 * *(_DWORD *)(a1 + 2144) + a1 + 1916) );
        v30 = 28 * *(_DWORD *)(a1 + 2144);
        if ( *(_DWORD *)(v30 + a1 + 1912) != 0 )
        {
          v31 = sub_6B4E90(a1: v30);
          (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v31 + 12))(
            a1: v31,
            a2: *(_DWORD *)(28 * *(_DWORD *)(a1 + 2144) + a1 + 1912));
          *(_DWORD *)(28 * *(_DWORD *)(a1 + 2144) + a1 + 1912) = 0;
        }
      }
      --*(_DWORD *)(a1 + 2144);
      return 1;
    }
  }
  if ( v4 != *(_DWORD *)(a1 + 512) )
  {
    v51 = 0;
    goto LABEL_146;
  }
LABEL_145:
  v51 = 1;
  LOBYTE(a3) = 28;
  sub_615ED0(a1: &a3);
  ++*(_DWORD *)(a1 + 2148);
LABEL_146:
  ++*(_WORD *)(a1 + 616);
  if ( sub_611B30(a1) == 0 )
    return 0;
  ++*(_WORD *)(a1 + 608);
  if ( sub_613E90(a1, a2, &a3) == 0 )
    return 0;
  --*(_WORD *)(a1 + 608);
  if ( v51 != 0 )
  {
    v52 = **(_DWORD **)(a1 + 604);
    if ( v52 != 131079 && v52 != *(_DWORD *)(a1 + 516) )
      return sub_611A70(a1, Format: "Right bracket ] expected.");
  }
  else if ( **(_DWORD **)(a1 + 604) != 131081 )
  {
    return sub_611A70(a1, Format: "Right bracket } expected.");
  }
  --*(_WORD *)(a1 + 616);
  if ( v51 != 0 )
  {
    LOBYTE(a3) = 29;
    sub_615ED0(a1: &a3);
    --*(_DWORD *)(a1 + 2148);
  }
  return sub_611B30(a1);
}