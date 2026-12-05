int __stdcall sub_4F51B0(
        _DWORD *a1,
        int a2,
        int a3,
        void *a4,
        int a5,
        int a6,
        int a7,
        int a8,
        unsigned int a9,
        unsigned int *a10,
        int a11,
        char a12,
        char a13,
        char a14)
{
  int v14; // ebx
  _DWORD *v15; // ebp
  _DWORD *v16; // edi
  unsigned int *v17; // esi
  unsigned int v18; // ebx
  unsigned int v19; // ebp
  unsigned int v20; // eax
  unsigned int v21; // ecx
  _DWORD *v22; // ecx
  int v23; // ecx
  int v24; // eax
  int v25; // ecx
  int v26; // edx
  int v27; // eax
  unsigned int v28; // ecx
  unsigned int v29; // ebx
  bool v30; // cc
  unsigned int v31; // eax
  unsigned int v32; // ebp
  int v33; // esi
  unsigned int **v34; // eax
  int v35; // edx
  _DWORD *v36; // eax
  _DWORD *v37; // eax
  int v38; // eax
  int v39; // eax
  int v40; // eax
  int v41; // edx
  signed int v42; // eax
  signed int v43; // ecx
  void *p_Block; // eax
  _WORD *v45; // edi
  int v46; // edx
  int v47; // edi
  int v48; // edx
  int v49; // edx
  char v50; // cl
  _DWORD *v51; // edx
  unsigned int v53; // [esp-1Ch] [ebp-D0h] BYREF
  void *v54; // [esp-18h] [ebp-CCh]
  int v55; // [esp-14h] [ebp-C8h]
  int v56; // [esp-10h] [ebp-C4h]
  int v57; // [esp-Ch] [ebp-C0h]
  _DWORD *v58; // [esp-8h] [ebp-BCh]
  int v59; // [esp-4h] [ebp-B8h]
  _WORD *v60; // [esp+10h] [ebp-A4h] BYREF
  unsigned int *v61; // [esp+14h] [ebp-A0h] BYREF
  unsigned int v62; // [esp+18h] [ebp-9Ch]
  unsigned int v63; // [esp+1Ch] [ebp-98h]
  _DWORD *v64; // [esp+20h] [ebp-94h] BYREF
  int v65; // [esp+24h] [ebp-90h]
  unsigned int v66; // [esp+28h] [ebp-8Ch]
  unsigned int v67; // [esp+2Ch] [ebp-88h]
  _DWORD *v68; // [esp+30h] [ebp-84h]
  int v69; // [esp+38h] [ebp-7Ch]
  int v70; // [esp+3Ch] [ebp-78h]
  _UNKNOWN **v71; // [esp+40h] [ebp-74h]
  _DWORD *v72; // [esp+44h] [ebp-70h]
  _BYTE v73[4]; // [esp+48h] [ebp-6Ch] BYREF
  int v74; // [esp+4Ch] [ebp-68h]
  int v75; // [esp+50h] [ebp-64h]
  int v76; // [esp+54h] [ebp-60h]
  int v77; // [esp+58h] [ebp-5Ch]
  int v78; // [esp+5Ch] [ebp-58h]
  int v79; // [esp+60h] [ebp-54h]
  int v80; // [esp+64h] [ebp-50h]
  _UNKNOWN **v81; // [esp+68h] [ebp-4Ch]
  char v82[4]; // [esp+6Ch] [ebp-48h] BYREF
  void *Block; // [esp+70h] [ebp-44h] BYREF
  int v84; // [esp+80h] [ebp-34h]
  unsigned int v85; // [esp+84h] [ebp-30h]
  int v86; // [esp+88h] [ebp-2Ch] BYREF
  int v87; // [esp+90h] [ebp-24h] BYREF
  int v88; // [esp+98h] [ebp-1Ch] BYREF
  int v89; // [esp+A0h] [ebp-14h] BYREF
  int v90; // [esp+B0h] [ebp-4h]

  v14 = 0;
  v90 = 1;
  v72 = &unk_7D55BC;
  v74 = 0;
  v75 = 0;
  v76 = 0;
  v77 = 0;
  v71 = &off_7B8E6C;
  v81 = &off_7B8E64;
  v80 = 0;
  v78 = 0;
  LOBYTE(v79) = 0;
  v61 = &v53;
  v59 = 15;
  v58 = nullptr;
  LOBYTE(v54) = 0;
  sub_4019A0(this: (std::_String_base *)&v53, a2: (std::_String_base *)&a3, a3: 0, a4: 0xFFFFFFFF);
  v15 = (_DWORD *)sub_4F4E40(this: a1, a2: v53, Block: v54, a4: v55, a5: v56, a6: v57, a7: (int)v58, a8: v59);
  v64 = v15;
  if ( v15 != nullptr )
  {
    if ( a13 != 0 )
    {
      v16 = (_DWORD *)dword_8F3768;
      if ( v15[21] == -1 || v15[22] == -1 )
      {
        v17 = a10;
      }
      else
      {
        v17 = a10;
        v18 = *a10;
        v19 = a10[1];
        v20 = *a10 & 0xFFFFFFC0;
        *a10 = v20;
        v17[1] = v19 & 0xFFFFFF80;
        v68 = (_DWORD *)(v20 + 64);
        v61 = (unsigned int *)(v20 + 64);
        v62 = v19 & 0xFFFFFF80;
        if ( sub_40A990(a1: v16 + 60, a2: &v61) )
        {
          v60 = (_WORD *)sub_6019C0(a1: (v17[1] - v19) * (v17[1] - v19) + (*v17 - v18) * (*v17 - v18));
          if ( sub_6019C0(a1: (v62 - v19) * (v62 - v19) + ((_DWORD)v61 - v18) * ((_DWORD)v61 - v18)) < (unsigned int)v60 )
          {
            *v17 = (unsigned int)v68;
            v17[1] = v17[1];
          }
        }
        v21 = *v17;
        v65 = v17[1] + 128;
        v62 = v65;
        v61 = (unsigned int *)v21;
        if ( sub_40A990(a1: v16 + 60, a2: &v61) )
        {
          v60 = (_WORD *)sub_6019C0(a1: (v17[1] - v19) * (v17[1] - v19) + (*v17 - v18) * (*v17 - v18));
          if ( sub_6019C0(a1: (v62 - v19) * (v62 - v19) + ((_DWORD)v61 - v18) * ((_DWORD)v61 - v18)) < (unsigned int)v60 )
          {
            *v17 = *v17;
            v17[1] = v65;
          }
        }
        v22 = (_DWORD *)(*v17 + 64);
        v65 = v17[1] + 128;
        v62 = v65;
        v68 = v22;
        v61 = v22;
        if ( sub_40A990(a1: v16 + 60, a2: &v61) )
        {
          v60 = (_WORD *)sub_6019C0(a1: (v17[1] - v19) * (v17[1] - v19) + (*v17 - v18) * (*v17 - v18));
          if ( sub_6019C0(a1: (v62 - v19) * (v62 - v19) + ((_DWORD)v61 - v18) * ((_DWORD)v61 - v18)) < (unsigned int)v60 )
          {
            v23 = v65;
            *v17 = (unsigned int)v68;
            v17[1] = v23;
          }
        }
        v15 = v64;
        v14 = 0;
      }
      if ( v15[20] != 0 && v15[19] != 0 )
      {
        v24 = v15[20];
        v25 = *(_DWORD *)(v24 + 20);
        v65 = *(_DWORD *)(v24 + 16);
        v69 = *v17 - v65 / 2;
        v60 = (_WORD *)v25;
        v26 = v25;
        v27 = v17[1] - v25 / 2;
        v28 = 0;
        v70 = v27;
        v66 = 0;
        if ( v26 > 0 )
        {
          while ( 1 )
          {
            v29 = v28 + v27;
            v30 = (int)(v28 + v27) < v16[61];
            v61 = (unsigned int *)(v28 + v27);
            if ( !v30 )
            {
              if ( (signed int)v29 > v16[63] )
                break;
              v31 = 0;
              v63 = 0;
              if ( v65 > 0 )
              {
                v32 = v69;
                do
                {
                  if ( (signed int)v32 >= v16[60] )
                  {
                    if ( (signed int)v32 > v16[62] )
                      break;
                    v33 = (unsigned __int8)(*(_DWORD *)(*(_DWORD *)(v64[20] + 8)
                                                      + 4 * ((v31 >> 8) + (v28 >> 6) * *(_DWORD *)(v64[20] + 24))) >> (8 * ((v31 >> 6) & 3)));
                    if ( ((*(_DWORD *)(v16[39] + 4 * ((v32 >> 10) + (v29 >> 5) * v16[43])) >> ((v32 >> 5) & 0x1F)) & 1) == 0
                      && *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1136) + 132 * v33 + 28) != 0 )
                    {
                      v68 = sub_489A90(result: &v87, a2: v32, a3: v29, a4: v16[68] + 2100);
                      v34 = (unsigned int **)sub_489A90(result: &v86, a2: v63, a3: v66, a4: v64[19]);
                      v67 = **v34;
                      v67 = (unsigned __int8)(v67 >> (char)v34[1]);
                      v35 = *(_DWORD *)*v68 >> v68[1];
                      v59 = v16[68] + 2100;
                      v68 = (_DWORD *)((unsigned __int8)v35 + v67);
                      v36 = sub_489A90(result: &v89, a2: v32, a3: v29, a4: v59);
                      sub_489AF0(result: (int)v68, a2: (int)v36);
                      v29 = (unsigned int)v61;
                      v37 = sub_489AC0(result: &v88, a2: v32, a3: (unsigned int)v61, a4: v16[68] + 2188);
                      sub_489AF0(result: v33, a2: (int)v37);
                    }
                    v17 = a10;
                  }
                  v31 = v63 + 32;
                  v32 += 32;
                  v30 = (int)(v63 + 32) < v65;
                  v28 = v66;
                  v63 += 32;
                }
                while ( v30 );
                v15 = v64;
              }
            }
            v28 += 32;
            v66 = v28;
            if ( (int)v28 >= (int)v60 )
              break;
            v27 = v70;
          }
          v14 = 0;
        }
      }
    }
    else
    {
      v17 = a10;
    }
    if ( a12 != 0 )
    {
      v63 = 0;
      while ( 1 )
      {
        v38 = v15[2];
        if ( v38 == 0 || v63 >= (v15[3] - v38) / 36 )
          break;
        v39 = v15[2];
        v85 = 15;
        v84 = 0;
        LOBYTE(Block) = 0;
        sub_4019A0(this: (std::_String_base *)v82, a2: (std::_String_base *)(v14 + v39), a3: 0, a4: 0xFFFFFFFF);
        LOBYTE(v90) = 2;
        v40 = v15[2];
        v41 = *(_DWORD *)(v14 + v40 + 28);
        v42 = *(_DWORD *)(v14 + v40 + 32) + v17[1];
        v43 = v41 + *v17;
        v61 = (unsigned int *)v43;
        v62 = v42;
        if ( v43 >= *(_DWORD *)(dword_8F3768 + 240)
          && v43 <= *(_DWORD *)(dword_8F3768 + 248)
          && v42 >= *(_DWORD *)(dword_8F3768 + 244)
          && v42 <= *(_DWORD *)(dword_8F3768 + 252)
          && (a14 != 0 || sub_4F5140(a1: v43, a2: v42)) )
        {
          p_Block = Block;
          if ( v85 < 0x10 )
            p_Block = &Block;
          sub_572700(a1: dword_86C708, a2: p_Block, a3: &v60);
          v45 = v60;
          if ( v60 != nullptr )
          {
            LOWORD(v64) = v60[4];
            sub_422800(a1: (int)v73, a2: &v64);
            v46 = *(_DWORD *)(*((_DWORD *)v45 + 1) + 4);
            v47 = (_WORD *)((char *)v45 + v46) == (_WORD *)-4
                ? 0
                : (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v45 + v46 + 4) + 4))(
                    a1: (int)v45 + v46 + 4,
                    a2: off_809510[0]);
            (*(void (__thiscall **)(_WORD *, unsigned int **, int, int))(*(_DWORD *)v60 + 60))(
              a1: v60,
              a2: &v61,
              a3: 1,
              a4: 1);
            if ( v47 != 0 )
            {
              (*(void (__thiscall **)(int, int))(*(_DWORD *)v47 + 180))(a1: v47, a2: a11);
              if ( (*(_DWORD *)(v47 + 44) & 0x400000) != 0 && (int)v61 >= 0 )
                sub_43DF90(a1: v47);
              if ( (*(_DWORD *)(v47 + 44) & 0x800000) != 0 )
              {
                *(_BYTE *)(v47 + 693) = 1;
                sub_43DDC0(a1: (*(_DWORD *)(v47 + 44) & 0x800000) != 0 ? (_WORD *)v47 : nullptr);
              }
            }
          }
        }
        LOBYTE(v90) = 1;
        if ( v85 >= 0x10 )
          j__free(Block);
        v85 = 15;
        v84 = 0;
        LOBYTE(Block) = 0;
        ++v63;
        v14 += 36;
      }
    }
  }
  v59 = (int)v73;
  *(_DWORD *)(a2 + 4) = &unk_7D55BC;
  v58 = (_DWORD *)(a2 + 8);
  *(_DWORD *)(a2 + 40) = &off_7B7CD4;
  sub_422720(a1: v58, a2: v59);
  v48 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v48 + 4) + a2 + 4) = &off_7B8630;
  *(_DWORD *)(a2 + *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4)) = 0;
  v49 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v49 + 4) + a2 + 4) = &off_7B8E64;
  *(_DWORD *)(a2 + *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4)) = 0;
  v50 = v79;
  *(_DWORD *)(a2 + 28) = v78;
  v51 = v72;
  v71 = &off_7B8638;
  *(_BYTE *)(a2 + 32) = v50;
  *(_DWORD *)&v73[v51[1] - 4] = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v71 + v72[1]) = (_UNKNOWN **)(v72[1] - 8);
  sub_5AFA40();
  if ( a9 >= 0x10 )
    j__free(Block: a4);
  return a2;
}