int __cdecl sub_42C3D0(_DWORD *a1)
{
  _BYTE *v1; // ebx
  int v2; // edx
  int v3; // ecx
  int v4; // ebp
  unsigned int v5; // ebx
  unsigned int v6; // edi
  unsigned int v7; // eax
  int v8; // eax
  int v9; // esi
  int v10; // eax
  int v11; // ecx
  unsigned int v12; // eax
  int v13; // eax
  __int64 v14; // rax
  int v15; // edi
  int v16; // ebx
  int v17; // esi
  _DWORD *v18; // ebx
  int v19; // ecx
  int v20; // edx
  unsigned int v21; // edi
  _DWORD *v22; // ebp
  int v23; // eax
  unsigned int v24; // ebx
  unsigned int v25; // eax
  unsigned int v26; // edx
  _DWORD *v27; // esi
  unsigned int v28; // eax
  unsigned int v29; // edx
  unsigned int i; // esi
  unsigned int v31; // eax
  unsigned int v32; // edx
  int v33; // ecx
  int v34; // eax
  char v36; // [esp+Fh] [ebp-B1h]
  int v37; // [esp+10h] [ebp-B0h]
  int v38; // [esp+14h] [ebp-ACh]
  int v39; // [esp+18h] [ebp-A8h]
  _DWORD *v40; // [esp+1Ch] [ebp-A4h]
  _UNKNOWN **v41; // [esp+20h] [ebp-A0h] BYREF
  _DWORD *v42; // [esp+24h] [ebp-9Ch]
  _DWORD v43[6]; // [esp+28h] [ebp-98h] BYREF
  char v44; // [esp+40h] [ebp-80h]
  int (**v45)(); // [esp+48h] [ebp-78h]
  int v46; // [esp+4Ch] [ebp-74h]
  int v47; // [esp+50h] [ebp-70h]
  unsigned int v48; // [esp+58h] [ebp-68h]
  _UNKNOWN **v49; // [esp+5Ch] [ebp-64h] BYREF
  int v50; // [esp+60h] [ebp-60h]
  int v51; // [esp+68h] [ebp-58h]
  unsigned int v52; // [esp+6Ch] [ebp-54h]
  unsigned int v53; // [esp+70h] [ebp-50h]
  int v54; // [esp+74h] [ebp-4Ch]
  _UNKNOWN **v55; // [esp+88h] [ebp-38h] BYREF
  int v56; // [esp+8Ch] [ebp-34h]
  _BYTE v57[36]; // [esp+90h] [ebp-30h] BYREF
  int v58; // [esp+BCh] [ebp-4h]

  v1 = (_BYTE *)(*a1 - 1);
  *a1 = v1;
  v36 = *v1;
  *a1 = v1 - 8;
  v2 = *((_DWORD *)v1 - 1);
  v3 = *(&dword_895128 + (unsigned __int16)*((_DWORD *)v1 - 2));
  if ( v3 != 0 )
  {
    v4 = v2 + v3;
    v46 = v2 + v3;
    if ( v2 + v3 != 0 )
    {
      sub_42A480(a1: (_DWORD *)(v2 + v3));
      sub_41EAC0(a1: 1, a2: v4 + 80, a3: (int)&v55);
      v58 = 0;
      sub_42A480(a1: (_DWORD *)v4);
      sub_41EAC0(a1: 1, a2: v4 + 124, a3: (int)&v49);
      LOBYTE(v58) = 1;
      v5 = v53;
LABEL_5:
      while ( v5 != v54 + v53 )
      {
        v6 = v5 >> 3;
        v7 = v5 >> 3;
        if ( v52 <= v5 >> 3 )
          v7 -= v52;
        v8 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v51 + 4 * v7) + 2 * (v5 - 8 * (v5 >> 3))));
        if ( v8 != 0 )
        {
          v9 = *(_DWORD *)(v8 + 60);
          v10 = sub_417320(a1: (int)dword_86C708, a2: "Tower");
          v11 = v9;
          if ( v9 != 0 )
          {
            while ( v11 != v10 )
            {
              v11 = *(_DWORD *)(v11 + 144);
              if ( v11 == 0 )
              {
                ++v5;
                goto LABEL_5;
              }
            }
            v12 = v5 >> 3;
            if ( v52 <= v6 )
              v12 = v6 - v52;
            sub_422800(a1: (int)v57, a2: (_WORD *)(*(_DWORD *)(v51 + 4 * v12) + 2 * (v5 - 8 * v6)));
          }
        }
        ++v5;
      }
      v42 = &unk_7D55BC;
      v45 = &off_7B7CD4;
      if ( v4 == -36 )
        v13 = 0;
      else
        v13 = v4 + 44;
      sub_422720(a1: v43, a2: v13);
      v41 = &off_7B8638;
      *(_DWORD *)((char *)&v43[-1] + v42[1]) = &off_7B8630;
      *(_UNKNOWN ***)((char *)&v41 + v42[1]) = nullptr;
      v41 = &off_7B8E6C;
      *(_DWORD *)((char *)&v43[-1] + v42[1]) = &off_7B8E64;
      *(_UNKNOWN ***)((char *)&v41 + v42[1]) = nullptr;
      v43[5] = *(_DWORD *)(v4 + 64);
      v44 = *(_BYTE *)(v4 + 68);
      LOBYTE(v58) = 2;
      sub_42A100(a1: (_DWORD *)v4);
      v14 = *(_DWORD *)(v4 + 180) + *(_DWORD *)(v4 + 188);
      v15 = *((_DWORD *)dword_A6EEE0
            + *(unsigned __int16 *)(*((_DWORD *)dword_8F35DC + 3)
                                  + 2
                                  * ((((int)v14 - HIDWORD(v14)) >> 1) / 16
                                   + (*(_DWORD *)(v4 + 184) + *(_DWORD *)(v4 + 192))
                                   / 2
                                   / 16
                                   * *((_DWORD *)dword_8F35DC + 1))));
      v47 = v15;
      v16 = v15;
      v39 = 0;
      if ( v15 == 0 )
      {
LABEL_57:
        *(_DWORD *)*a1 = sub_4357F0(a1: (int)&v41, a2: (int)&v55, a3: v36 != 0);
        *a1 += 4;
        v41 = &off_7B8638;
        *(_DWORD *)((char *)&v43[-1] + v42[1]) = &off_7B8630;
        *(_UNKNOWN ***)((char *)&v41 + v42[1]) = (_UNKNOWN **)(v42[1] - 8);
        sub_5AFA40();
        v49 = &off_7B8638;
        *(int *)((char *)&v50 + *(_DWORD *)(v50 + 4)) = (int)&off_7B8630;
        *(_UNKNOWN ***)((char *)&v49 + *(_DWORD *)(v50 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v50 + 4) - 8);
        sub_5AFA40();
        v55 = &off_7B8638;
        *(_DWORD *)&v57[*(_DWORD *)(v56 + 4) - 4] = &off_7B8630;
        *(_UNKNOWN ***)((char *)&v55 + *(_DWORD *)(v56 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v56 + 4) - 8);
        sub_5AFA40();
        return 0;
      }
LABEL_21:
      v17 = 0;
      v18 = (_DWORD *)(v16 + 56);
      v37 = 0;
      v38 = 0;
      v40 = v18;
      while ( 1 )
      {
        v19 = *(_DWORD *)(v4 + 172);
        if ( v19 >= 16 )
          v20 = 0;
        else
          v20 = 1532 * v19 + dword_8F3730 + 1216;
        if ( (*(_WORD *)(v17 + dword_8F3730 + 1228) & (unsigned __int16)~*(_WORD *)(v20 + 16)) != 0 )
        {
          if ( v37 != v19 )
          {
            v21 = *v18;
            v22 = v18 - 3;
            while ( 1 )
            {
              v23 = *v18 + v18[1];
              v48 = v21;
              if ( v21 == v23 )
              {
                v4 = v46;
                break;
              }
              v24 = v21 >> 3;
              v25 = v21 >> 3;
              v26 = v22[2];
              if ( v26 <= v21 >> 3 )
                v25 -= v26;
              v27 = (_DWORD *)*(&dword_895128
                              + *(unsigned __int16 *)(*(_DWORD *)(v22[1] + 4 * v25) + 2 * (v21 - 8 * (v21 >> 3))));
              if ( v27 == nullptr || (v27[11] & 0x400000) == 0 )
                goto LABEL_43;
              if ( (v27[213] & 0x1000) != 0 )
              {
                if ( sub_41A1E0(a1: v27[164], a2: (std::_String_base *)(v27 + 159), a3: 0, a4: "attack", a5: 6u) != 0
                  && sub_41A1E0(a1: v27[164], a2: (std::_String_base *)(v27 + 159), a3: 0, a4: "engage", a5: 6u) != 0 )
                {
                  v21 = v48;
                  goto LABEL_43;
                }
                v21 = v48;
              }
              if ( sub_41A1E0(
                     a1: *(_DWORD *)(v27[15] + 24),
                     a2: (std::_String_base *)(v27[15] + 4),
                     a3: 0,
                     a4: "Forester_GrayWolf",
                     a5: 0x11u) != 0
                && sub_41A1E0(
                     a1: *(_DWORD *)(v27[15] + 24),
                     a2: (std::_String_base *)(v27[15] + 4),
                     a3: 0,
                     a4: "Darkling_Meteor",
                     a5: 0xFu) != 0 )
              {
                v28 = v24;
                v29 = v22[2];
                if ( v29 <= v24 )
                  v28 = v24 - v29;
                sub_422800(a1: (int)v43, a2: (_WORD *)(*(_DWORD *)(v22[1] + 4 * v28) + 2 * (v21 - 8 * v24)));
                v18 = v40;
                ++v21;
              }
              else
              {
LABEL_43:
                v18 = v40;
                ++v21;
              }
            }
          }
          for ( i = v18[352]; i != v18[352] + v18[353]; ++i )
          {
            v31 = i >> 3;
            v32 = v18[351];
            if ( v32 <= i >> 3 )
              v31 -= v32;
            sub_422800(a1: (int)v43, a2: (_WORD *)(*(_DWORD *)(v18[350] + 4 * v31) + 2 * (i - 8 * (i >> 3))));
          }
          v15 = v47;
          v17 = v38;
        }
        v17 += 1532;
        v18 += 11;
        ++v37;
        v38 = v17;
        v40 = v18;
        if ( v17 >= 24512 )
        {
          v33 = *(_DWORD *)(v15 + 16);
          if ( v33 != 0 )
            v34 = (*(_DWORD *)(v15 + 20) - v33) >> 1;
          else
            v34 = 0;
          if ( v39 >= v34 )
            goto LABEL_57;
          v16 = *((_DWORD *)dword_A6EEE0 + *(unsigned __int16 *)(*(_DWORD *)(v15 + 16) + 2 * v39++));
          if ( v16 == 0 )
            goto LABEL_57;
          goto LABEL_21;
        }
      }
    }
  }
  *((_DWORD *)v1 - 2) = 0;
  *a1 += 4;
  return 0;
}