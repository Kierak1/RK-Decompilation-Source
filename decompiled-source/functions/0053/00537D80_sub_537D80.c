_DWORD *__cdecl sub_537D80(_DWORD *a1, _DWORD *a2, unsigned int *a3, int *a4, int a5, char a6)
{
  int v6; // edx
  int v7; // ebx
  int v8; // ecx
  int v9; // ecx
  int v10; // edx
  int v11; // edi
  int v12; // eax
  size_t v13; // esi
  int v14; // edx
  unsigned int v15; // edi
  unsigned int v16; // esi
  _DWORD *v17; // ecx
  unsigned int v18; // esi
  unsigned int v19; // ebx
  int v20; // edx
  int v21; // eax
  int v22; // ecx
  int v23; // edi
  int v24; // esi
  int v25; // ebx
  int *v26; // edx
  int i; // esi
  int *v28; // edx
  int v29; // eax
  bool v30; // cc
  int v31; // edi
  int v32; // esi
  int v33; // edx
  int v34; // edx
  char *v35; // edi
  char *v36; // ebx
  int v37; // eax
  int v38; // edi
  int v39; // esi
  bool v40; // al
  int *v41; // esi
  int v42; // eax
  bool v43; // zf
  int v45; // edx
  int v46; // esi
  int v47; // edi
  char v48; // [esp+Fh] [ebp-81h]
  unsigned int v49; // [esp+10h] [ebp-80h]
  int v50; // [esp+10h] [ebp-80h]
  int v51; // [esp+14h] [ebp-7Ch]
  int v52; // [esp+14h] [ebp-7Ch]
  char *Block; // [esp+18h] [ebp-78h]
  int v54; // [esp+1Ch] [ebp-74h]
  int v55; // [esp+1Ch] [ebp-74h]
  int v56; // [esp+20h] [ebp-70h] BYREF
  signed int v57; // [esp+24h] [ebp-6Ch]
  int v58; // [esp+28h] [ebp-68h] BYREF
  int v59; // [esp+2Ch] [ebp-64h]
  int v60; // [esp+30h] [ebp-60h]
  int v61; // [esp+34h] [ebp-5Ch]
  int v62; // [esp+38h] [ebp-58h] BYREF
  int v63; // [esp+3Ch] [ebp-54h]
  int v64; // [esp+40h] [ebp-50h]
  int v65; // [esp+44h] [ebp-4Ch]
  int v66; // [esp+48h] [ebp-48h] BYREF
  int v67; // [esp+4Ch] [ebp-44h]
  int v68; // [esp+50h] [ebp-40h]
  int v69; // [esp+54h] [ebp-3Ch]
  int v70; // [esp+58h] [ebp-38h]
  int v71; // [esp+5Ch] [ebp-34h]
  int v72; // [esp+60h] [ebp-30h] BYREF
  int v73; // [esp+64h] [ebp-2Ch]
  int v74; // [esp+6Ch] [ebp-24h]
  int v75; // [esp+70h] [ebp-20h]
  int v76; // [esp+74h] [ebp-1Ch]
  int v77; // [esp+78h] [ebp-18h]
  int v78; // [esp+7Ch] [ebp-14h]
  int v79; // [esp+80h] [ebp-10h]
  int v80; // [esp+84h] [ebp-Ch]
  int v81; // [esp+8Ch] [ebp-4h]

  if ( a2 != nullptr && a2[24] != 0 )
  {
    if ( a2[27] == 1 && a2[28] == 1 && a2[29] == -1 && a2[30] == -1 )
      sub_5CFA70(a1: a2);
    v6 = a2[29];
    v7 = a2[27];
    v74 = a2[28];
    v8 = a2[30];
    v60 = -1;
    v61 = -1;
    v58 = 0;
    v59 = 0;
    v75 = v6;
    v76 = v8;
    sub_5CFB60();
    v9 = v66 - 24;
    v10 = v67 - 24;
    v11 = v68 + 24;
    v12 = v69 + 24;
    v66 -= 24;
    v67 -= 24;
    v68 += 24;
    v69 += 24;
    Block = nullptr;
    if ( a6 != 0 )
    {
      v13 = ((v11 - v9 + 1) / 16 + 1) * ((v12 - v10 + 1) / 16 + 1);
      Block = (char *)operator new(Size: v13);
      memset(Block, 0, v13);
    }
    v77 = *(_DWORD *)(dword_8F3768 + 240);
    v14 = *(_DWORD *)(dword_8F3768 + 248);
    v78 = (181 * *(_DWORD *)(dword_8F3768 + 244)) >> 8;
    v80 = ((181 * *(_DWORD *)(dword_8F3768 + 252)) >> 8) - 287;
    v15 = *a3;
    v16 = a3[1];
    v17 = (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100);
    v79 = v14 - 32;
    v65 = v15;
    v81 = ((int)(181 * v16) >> 8) - sub_524C10(a1: v16, a2: v17, a3: v15);
    v18 = v7;
    v51 = v7;
    if ( v7 <= v75 )
    {
      while ( 1 )
      {
        v48 = 0;
        v49 = v74;
        if ( v74 <= v76 )
          break;
LABEL_55:
        v18 += 16;
        v51 = v18;
        if ( (int)v18 > v75 )
          goto LABEL_56;
      }
      v19 = v18 >> 9;
      v20 = -v74;
      v64 = v18 >> 9;
      v73 = (v18 >> 4) & 0x1F;
      v54 = -v74;
      while ( ((*(_DWORD *)(*(_DWORD *)(a2[24] + 8) + 4 * (v19 + *(_DWORD *)(a2[24] + 24) * (v49 >> 4))) >> v73) & 1) == 0 )
      {
        v48 = 0;
LABEL_54:
        v20 -= 16;
        v30 = (int)(v49 + 16) <= v76;
        v49 += 16;
        v54 = v20;
        if ( !v30 )
          goto LABEL_55;
      }
      v21 = v81 + ((181 * (v20 + 1032)) >> 8);
      v22 = v15 + v18 - 1016;
      v62 = v22;
      v63 = v21;
      if ( v22 < v77 )
      {
        v22 = v77;
        v62 = v77;
      }
      if ( v22 > v79 )
        v62 = v79;
      if ( v21 < v78 )
      {
        v21 = v78;
        v63 = v78;
      }
      if ( v21 > v80 )
        v63 = v80;
      sub_5E9B60(a1: &v62, a2: &v56);
      v23 = v56;
      if ( v56 < *a4 || v56 > a4[2] )
      {
        v24 = v57;
      }
      else
      {
        v24 = v57;
        if ( v57 >= a4[1] && v57 <= a4[3] )
        {
          v25 = a5;
          v26 = (int *)(*(_DWORD *)(a5 + 8)
                      + 4 * (((unsigned int)v56 >> 10) + *(_DWORD *)(a5 + 24) * ((unsigned int)v57 >> 5)));
          *v26 = (1 << (((unsigned int)v56 >> 5) & 0x1F)) | *v26 & ~(1 << (((unsigned int)v56 >> 5) & 0x1F));
          sub_5278D0(result: &v58, a2: &v56);
LABEL_29:
          if ( a6 != 0 )
            sub_527850(a1: &v66, a2: (int)Block, a3: 16 * (v23 / 16) - *a3, a4: 16 * (v24 / 16) - a3[1], a5: 1);
          if ( v48 != 0 )
          {
            for ( i = v24 + 16; i < v71; i += 16 )
            {
              if ( v23 >= *a4 && v23 <= a4[2] && i >= a4[1] && i <= a4[3] )
              {
                v28 = (int *)(*(_DWORD *)(v25 + 8)
                            + 4 * (((unsigned int)v23 >> 10) + *(_DWORD *)(v25 + 24) * ((unsigned int)i >> 5)));
                v29 = v58;
                *v28 = (1 << (((unsigned int)v23 >> 5) & 0x1F)) | *v28 & ~(1 << (((unsigned int)v23 >> 5) & 0x1F));
                if ( v29 <= v60 && v59 <= v61 )
                {
                  if ( v29 > v23 )
                    v58 = v23;
                  if ( v60 < v23 )
                    v60 = v23;
                  if ( v59 > i )
                    v59 = i;
                  if ( v61 >= i )
                    goto LABEL_48;
                }
                else
                {
                  v58 = v23;
                  v59 = i;
                  v60 = v23;
                }
                v61 = i;
              }
LABEL_48:
              if ( a6 != 0 )
                sub_527850(a1: &v66, a2: (int)Block, a3: 16 * (v23 / 16) - *a3, a4: 16 * (i / 16) - a3[1], a5: 1);
            }
            v24 = v57;
          }
          v19 = v64;
          v20 = v54;
          v70 = v23;
          v15 = v65;
          v71 = v24;
          v18 = v51;
          v48 = 1;
          goto LABEL_54;
        }
      }
      v25 = a5;
      goto LABEL_29;
    }
LABEL_56:
    if ( a6 != 0 )
    {
      v31 = (v69 - v67 + 1) / 16 + 1;
      v32 = (v68 - v66 + 1) / 16 + 1;
      v70 = v32;
      if ( dword_8210D0 == 0 || (v33 = *(_DWORD *)(*(_DWORD *)(dword_8210D0 + 4) + 4)) + dword_8210D0 == -4 )
        v62 = 0;
      else
        v62 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v33 + dword_8210D0 + 4) + 4))(
                a1: v33 + dword_8210D0 + 4,
                a2: off_8091E8[0]);
      v34 = v32 + 1;
      v50 = v32 + 1;
      if ( v31 - 1 > 1 )
      {
        v55 = 16;
        v65 = v31 - 2;
        do
        {
          if ( v32 - 1 > 1 )
          {
            v35 = Block;
            v52 = 16;
            v36 = &Block[v34 - v32 + 1];
            v56 = (int)v36;
            v64 = v32 - 2;
            while ( 1 )
            {
              if ( v36[v32 - 1] == 0 )
              {
                v37 = (unsigned __int8)*v36
                    + (unsigned __int8)*(v36 - 1)
                    + (unsigned __int8)*(v36 - 2)
                    + (unsigned __int8)v35[v34 + 1]
                    + (unsigned __int8)v35[v32 + v34]
                    + (unsigned __int8)v35[v32 + 1 + v34]
                    + (unsigned __int8)v35[v34 - 1]
                    + (unsigned __int8)v35[v32 - 1 + v34];
                v38 = v66 + v52 + *a3;
                v39 = v67 + v55 + a3[1];
                v30 = v38 < *(_DWORD *)(dword_8F3768 + 240);
                v72 = v38;
                v73 = v39;
                if ( !v30
                  && v38 <= *(_DWORD *)(dword_8F3768 + 248)
                  && v39 >= *(_DWORD *)(dword_8F3768 + 244)
                  && v39 <= *(_DWORD *)(dword_8F3768 + 252)
                  && v38 > 32
                  && v39 > 32
                  && v37 > 0 )
                {
                  if ( v62 == 0
                    || (v40 = sub_40F4C0(a1: &v72, a2: *(_DWORD **)(v62 + 8)), v36 = (char *)v56, v34 = v50, v40) )
                  {
                    v41 = (int *)(*(_DWORD *)(a5 + 8)
                                + 4 * (((unsigned int)v38 >> 10) + *(_DWORD *)(a5 + 24) * ((unsigned int)v39 >> 5)));
                    v42 = *v41 & ~(1 << (((unsigned int)v38 >> 5) & 0x1F));
                    v56 = 0;
                    *v41 = v42;
                  }
                }
                v32 = v70;
              }
              ++v34;
              ++v36;
              v43 = v64 == 1;
              v50 = v34;
              v56 = (int)v36;
              v52 += 16;
              --v64;
              if ( v43 )
                break;
              v35 = Block;
            }
          }
          v34 += 2;
          v43 = v65 == 1;
          v50 = v34;
          v55 += 16;
          --v65;
        }
        while ( !v43 );
      }
    }
    j__free(Block);
    v45 = v59;
    v46 = v60;
    v47 = v61;
    *a1 = v58 - 16;
    a1[1] = v45 - 16;
    a1[2] = v46 + 16;
    a1[3] = v47 + 16;
    return a1;
  }
  else
  {
    *a1 = 0;
    a1[1] = 0;
    a1[2] = -1;
    a1[3] = -1;
    return a1;
  }
}