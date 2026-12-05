int __userpurge sub_5E11D0@<eax>(char *a1@<ecx>, int a2@<ebp>, int a3, int a4, const char *a5)
{
  int v6; // ecx
  int v7; // eax
  int v8; // esi
  int v9; // edx
  int v10; // ebx
  int v11; // edi
  int v12; // esi
  int v13; // edi
  int v14; // eax
  int v15; // edx
  int v16; // edi
  int *v17; // ecx
  int v18; // ebx
  int v19; // ecx
  unsigned int v20; // ecx
  int v21; // ebp
  int v22; // ebx
  int v23; // eax
  int v24; // ecx
  __int64 v25; // rax
  __int16 v26; // ax
  int v27; // ecx
  __int16 v28; // ax
  __int16 v29; // ax
  int v30; // edx
  __int16 v31; // ax
  int i; // ebx
  _DWORD *v33; // eax
  int v34; // edi
  int v35; // ecx
  int v36; // edi
  int v37; // ebp
  int v38; // esi
  int v39; // eax
  int v40; // edi
  int v41; // edx
  unsigned int v42; // ebp
  int v43; // ecx
  __int16 v44; // ax
  unsigned int v45; // esi
  int j; // edi
  int v47; // edx
  unsigned int v48; // ebp
  int v49; // esi
  bool v50; // cc
  int v51; // edi
  unsigned int v54; // [esp+2Ch] [ebp-528h]
  unsigned __int8 v55; // [esp+3Fh] [ebp-515h]
  int *v56; // [esp+40h] [ebp-514h]
  int *v57; // [esp+40h] [ebp-514h]
  _DWORD *v58; // [esp+44h] [ebp-510h]
  int v59; // [esp+48h] [ebp-50Ch]
  int v60; // [esp+4Ch] [ebp-508h]
  unsigned int v61; // [esp+4Ch] [ebp-508h]
  unsigned int v62; // [esp+4Ch] [ebp-508h]
  __int16 v63; // [esp+50h] [ebp-504h]
  unsigned int v64; // [esp+50h] [ebp-504h]
  int v65; // [esp+54h] [ebp-500h]
  unsigned int v66; // [esp+54h] [ebp-500h]
  int v67; // [esp+58h] [ebp-4FCh] BYREF
  int v68; // [esp+5Ch] [ebp-4F8h]
  int v69; // [esp+60h] [ebp-4F4h]
  int v70; // [esp+64h] [ebp-4F0h]
  int v71; // [esp+68h] [ebp-4ECh] BYREF
  int v72; // [esp+6Ch] [ebp-4E8h]
  int v73; // [esp+70h] [ebp-4E4h]
  int v74; // [esp+74h] [ebp-4E0h]
  int v75; // [esp+78h] [ebp-4DCh]
  int v76; // [esp+7Ch] [ebp-4D8h]
  int v77; // [esp+80h] [ebp-4D4h]
  int v78; // [esp+84h] [ebp-4D0h]
  int v79; // [esp+88h] [ebp-4CCh]
  int v80; // [esp+8Ch] [ebp-4C8h]
  int v81; // [esp+90h] [ebp-4C4h]
  int v82; // [esp+94h] [ebp-4C0h]
  int v83; // [esp+98h] [ebp-4BCh]
  _DWORD v84[5]; // [esp+9Ch] [ebp-4B8h] BYREF
  char v85[16]; // [esp+B0h] [ebp-4A4h] BYREF
  int v86; // [esp+C0h] [ebp-494h]
  int v87; // [esp+C4h] [ebp-490h]
  int v88; // [esp+C8h] [ebp-48Ch]
  _DWORD v89[5]; // [esp+D0h] [ebp-484h] BYREF
  char v90[16]; // [esp+E4h] [ebp-470h] BYREF
  int v91; // [esp+F4h] [ebp-460h]
  int v92; // [esp+F8h] [ebp-45Ch]
  int v93; // [esp+FCh] [ebp-458h]
  int (**v94)(); // [esp+104h] [ebp-450h] BYREF
  int v95; // [esp+130h] [ebp-424h]
  int v96; // [esp+138h] [ebp-41Ch]
  int v97; // [esp+13Ch] [ebp-418h]
  char Buffer[1020]; // [esp+14Ch] [ebp-408h] BYREF
  int v99; // [esp+550h] [ebp-4h]

  sub_5CCAE0(a1, a2: &v67);
  v6 = *(_DWORD *)(v67 + 124);
  v7 = 0;
  if ( v6 <= 0 )
  {
LABEL_7:
    sub_6B6620(a1: v89);
    v99 = 0;
    sub_6B6620(a1: v84);
    LOBYTE(v99) = 1;
    sub_6B71A0(a1: v90, a2: 0);
    v92 = 768;
    v91 = 768;
    sub_6B71A0(a1: v85, a2: -1);
    v87 = 768;
    v86 = 768;
    v10 = 0;
    sub_5EF130(a1: v89, a2: 0, a3: 0, a4: a3 + 8, a5: 1, a6: 0);
    sub_5EF130(a1: v84, a2: 0, a3: 0, a4: a3 + 8, a5: 1, a6: 0);
    v11 = a3;
    v71 = 1536;
    v72 = 1536;
    v73 = 0;
    v74 = 0;
    sub_6B6620(a1: &v94);
    LOBYTE(v99) = 2;
    v63 = 0;
    v60 = 0;
    while ( 1 )
    {
      v12 = (*(int (__thiscall **)(_DWORD, _DWORD, int))(**(_DWORD **)(v11 + 36) + 16))(
              a1: *(_DWORD *)(v11 + 36),
              a2: 0,
              a3: v10);
      v13 = (*(int (__thiscall **)(_DWORD, _DWORD, int))(**(_DWORD **)(v11 + 40) + 16))(
              a1: *(_DWORD *)(v11 + 40),
              a2: 0,
              a3: v10);
      v14 = (*(int (__thiscall **)(_DWORD, _DWORD, int))(**(_DWORD **)(a3 + 44) + 16))(
              a1: *(_DWORD *)(a3 + 44),
              a2: 0,
              a3: v10);
      v15 = 0;
      v16 = v13 - v12;
      v17 = (int *)v12;
      HIBYTE(v58) = 0;
      v59 = 0;
      v56 = (int *)v12;
      v70 = v16;
      v75 = v14 - v12;
      while ( 1 )
      {
        v18 = *(int *)((char *)v17 + v16);
        v19 = *v17;
        v67 = v18;
        v69 = v19;
        if ( v19 == v18 )
        {
          v20 = v19 | 0xFF000000;
        }
        else
        {
          v21 = BYTE2(v18);
          v68 = BYTE1(v19);
          v22 = BYTE1(v18);
          v65 = BYTE2(v19);
          v23 = (BYTE2(v19) + BYTE1(v19) - v21 - v22 - (unsigned __int8)v67 + (unsigned __int8)v69 + 765) / 3;
          if ( (_BYTE)v23 != 0 )
          {
            if ( (_BYTE)v23 == 0xFF )
            {
              v20 = ((v68 + v22) / 2)
                  | ((v21 + BYTE2(v19)) / 2)
                  | (((unsigned __int8)v69 + (unsigned __int8)v67) / 2)
                  | 0xFF000000;
            }
            else
            {
              v24 = (unsigned __int8)v23;
              v55 = (255 * ((unsigned __int8)v23 + v21 - 255) / (unsigned __int8)v23 + 255 * v65 / (unsigned __int8)v23)
                  / 2;
              v25 = 255 * ((unsigned __int8)v23 + v22 - 255) / (unsigned __int8)v23 + 255 * v68 / (unsigned __int8)v23;
              v20 = (unsigned __int8)((255 * (v24 + (unsigned __int8)v67 - 255) / v24 + 255 * (unsigned __int8)v69 / v24)
                                    / 2)
                  | (((unsigned __int8)(((int)v25 - HIDWORD(v25)) >> 1) | ((v55 | (v24 << 8)) << 8)) << 8);
            }
          }
          else
          {
            v20 = 0;
          }
          v15 = v59;
        }
        *(int *)((char *)v56 + v75) = v20;
        if ( v20 != 0 )
        {
          v26 = v71;
          HIBYTE(v58) = 1;
          if ( (__int16)v15 < (__int16)v71 )
            v26 = v15;
          v27 = v26;
          v28 = v73;
          v71 = v27;
          if ( (__int16)v15 > (__int16)v73 )
            v28 = v15;
          v73 = v28;
        }
        v59 = ++v15;
        ++v56;
        if ( (__int16)v15 >= 1536 )
          break;
        v16 = v70;
        v17 = v56;
      }
      if ( HIBYTE(v58) != 0 )
      {
        v29 = v72;
        if ( v63 < (__int16)v72 )
          v29 = v63;
        v30 = v29;
        v31 = v74;
        v72 = v30;
        if ( v63 > (__int16)v74 )
          v31 = v63;
        v74 = v31;
      }
      ++v63;
      ++v60;
      if ( v63 >= 1536 )
        break;
      v10 = v60;
      v11 = a3;
    }
    if ( v71 <= v73 )
    {
      for ( i = 1; i < 64; i *= 2 )
      {
        if ( (i & *(_DWORD *)a3) != 0 )
        {
          v33 = operator new(Size: 0x24u);
          if ( v33 != nullptr )
          {
            *v33 = &off_7DDBF8;
            v33[1] = 0;
            v33[3] = 0;
            v33[2] = 0;
            *((_WORD *)v33 + 8) = 0;
            v33[5] = 0;
            v33[6] = 0;
            *((_WORD *)v33 + 14) = 0;
            v33[8] = 0;
            v57 = v33;
          }
          else
          {
            v57 = nullptr;
          }
          v34 = v73 - 768;
          v35 = v74 - 768;
          if ( 768 - v71 > v73 - 768 )
            v34 = 768 - v71;
          v36 = i - v34 % i + v34;
          if ( 768 - v72 > v35 )
            v35 = 768 - v72;
          v37 = 768 - v36;
          v96 = 768 - v36;
          v38 = i - v35 % i + v35;
          v39 = v38 + 768;
          v38 = 768 - v38;
          v67 = (v39 - v38 + 1) / i;
          v40 = (2 * v36 + 1) / i;
          v41 = *v57;
          v82 = v40;
          (*(void (__thiscall **)(int *, _DWORD, _DWORD, int, _DWORD, int, _DWORD, int))(v41 + 12))(
            a1: v57,
            a2: (__int16)v40,
            a3: (__int16)v67,
            a4: 5,
            a5: 0,
            a6: 1,
            a7: 0,
            a8: a2);
          sub_6B4800(a1: v58[1]);
          v78 = v38;
          v67 = 0;
          if ( v68 > 0 )
          {
            do
            {
              v77 = v37;
              v70 = 0;
              if ( v40 > 0 )
              {
                v42 = i * i;
                v82 = i * i;
                do
                {
                  v43 = *(_DWORD *)(a4 + 44);
                  v44 = 0;
                  v45 = 0;
                  v76 = v43;
                  v64 = 0;
                  v66 = 0;
                  v61 = 0;
                  v69 = 0;
                  if ( i > 0 )
                  {
                    v80 = (__int16)v77;
                    while ( 1 )
                    {
                      v81 = (*(int (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v43 + 16))(
                              a1: v43,
                              a2: v80,
                              a3: (__int16)(v44 + v78));
                      for ( j = 0; j < i; ++j )
                      {
                        v47 = HIBYTE(*(_DWORD *)(v81 + 4 * j));
                        v48 = v47 * (unsigned __int8)BYTE2(*(_DWORD *)(v81 + 4 * j)) + v64;
                        v79 = *(_DWORD *)(v81 + 4 * j);
                        v45 += v47;
                        v64 = v48;
                        v66 += v47 * BYTE1(v79);
                        v61 += v47 * (unsigned __int8)v79;
                      }
                      v44 = ++v69;
                      if ( v69 >= i )
                        break;
                      v43 = v76;
                    }
                    v42 = v82;
                  }
                  v62 = v61 / 0xFF;
                  v79 = *v58;
                  v54 = (v62 / v42) | (((v66 / 0xFF / v42) | (((v64 / 0xFF / v42) | ((v45 / v42) << 8)) << 8)) << 8);
                  v49 = v70;
                  (*(void (__fastcall **)(_DWORD *, unsigned int, _DWORD, _DWORD, unsigned int))(v79 + 28))(
                    a1: v58,
                    a2: v62 % v42,
                    a3: (__int16)v70,
                    a4: (__int16)v67,
                    a5: v54);
                  v40 = v83;
                  v70 = v49 + 1;
                  v77 += i;
                }
                while ( v49 + 1 < v83 );
                v37 = v97;
              }
              v50 = ++v67 < v68;
              v78 += i;
            }
            while ( v50 );
          }
          sprintf(Buffer, Format: "assets/minimap/zoom%d/entities/%s.bmp", i, a5);
          sub_69E340(Format: "%s (%d)\n", ArgList: (char)Buffer);
          sub_6B49E0(a1: v58[1]);
          v51 = off_80D7A0(a1: Buffer, a2: 15, a3: &v71);
          if ( v51 != 0 )
          {
            v71 = sub_69C250(a1: v51);
            (*(void (__thiscall **)(int, int))(*(_DWORD *)v51 + 8))(a1: v51, a2: 1);
          }
          if ( v71 != 0 )
            fprintf(Stream: &Stream, Format: "warning: can't write bitmap %s\n", a5);
          ++*(_DWORD *)(a4 + 4);
          a2 = 1;
          (*(void (**)(void))(*v58 + 8))();
        }
      }
      v94 = &off_7DE290;
      LOBYTE(v99) = 6;
      (*(void (__thiscall **)(int))(*(_DWORD *)v95 + 52))(a1: v95);
      v94 = &off_7DDC48;
      v84[0] = &off_7DE290;
      LOBYTE(v99) = 7;
      (*(void (__thiscall **)(int))(*(_DWORD *)v88 + 52))(a1: v88);
      v84[0] = &off_7DDC48;
      v89[0] = &off_7DE290;
      v99 = 8;
    }
    else
    {
      fprintf(Stream: &Stream, Format: "warning: %s -- empty image (bitmap not saved)\n", (const char *)a4);
      v94 = &off_7DE290;
      LOBYTE(v99) = 3;
      (*(void (__thiscall **)(int))(*(_DWORD *)v95 + 52))(a1: v95);
      v94 = &off_7DDC48;
      v84[0] = &off_7DE290;
      LOBYTE(v99) = 4;
      (*(void (__thiscall **)(int))(*(_DWORD *)v88 + 52))(a1: v88);
      v84[0] = &off_7DDC48;
      v89[0] = &off_7DE290;
      v99 = 5;
    }
    (*(void (__thiscall **)(int))(*(_DWORD *)v93 + 52))(a1: v93);
  }
  else
  {
    v8 = v67 + 128;
    while ( 1 )
    {
      if ( *(_DWORD *)v8 != 0 )
      {
        v9 = *(_DWORD *)(*(_DWORD *)v8 + 4);
        if ( v9 == 2 || v9 == 7 )
          break;
      }
      ++v7;
      v8 += 4;
      if ( v7 >= v6 )
        goto LABEL_7;
    }
    fprintf(
      Stream: &Stream,
      Format: "warning: %s -- invalid draw mode (PlayerColor*) in image %d -- skipping\n",
      a1,
      v7);
  }
  return 0;
}