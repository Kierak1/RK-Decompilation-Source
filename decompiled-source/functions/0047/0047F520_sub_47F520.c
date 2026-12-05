int __thiscall sub_47F520(char *this, _DWORD *a2, int a3)
{
  char *v3; // ebp
  _DWORD *v4; // edi
  int v5; // eax
  int v6; // ecx
  int v7; // eax
  int v8; // eax
  int v9; // ecx
  int v11; // ecx
  unsigned int *v12; // eax
  unsigned int v13; // edi
  unsigned int v14; // esi
  int v15; // eax
  int v16; // edx
  int v17; // eax
  _DWORD *v18; // esi
  int v19; // ecx
  unsigned int v20; // edi
  _DWORD *v21; // ebx
  int v22; // eax
  unsigned int v23; // eax
  unsigned int v24; // edx
  _DWORD *v25; // esi
  int v26; // edx
  _DWORD *i; // edi
  int v28; // edx
  int v29; // eax
  int v30; // ecx
  char *v31; // esi
  unsigned int v32; // ebp
  _DWORD *v33; // edi
  unsigned int v34; // eax
  unsigned int v35; // edx
  int v36; // esi
  _DWORD *v37; // eax
  unsigned int v38; // edi
  char *v39; // ebp
  unsigned int v40; // eax
  unsigned int v41; // edx
  int v42; // ecx
  unsigned int v43; // edi
  char *v44; // ebp
  unsigned int v45; // eax
  unsigned int v46; // edx
  int v47; // ecx
  unsigned int v48; // ecx
  unsigned int v49; // eax
  unsigned int v50; // ecx
  unsigned int v51; // esi
  _DWORD *v52; // edi
  int v53; // eax
  int v54; // eax
  int v55; // esi
  _DWORD *v56; // edi
  _DWORD *v57; // esi
  _DWORD *v58; // eax
  int v59; // ecx
  char v60; // [esp+13h] [ebp-31h]
  int v61; // [esp+14h] [ebp-30h] BYREF
  int v62; // [esp+18h] [ebp-2Ch] BYREF
  int v63; // [esp+1Ch] [ebp-28h] BYREF
  int v64; // [esp+20h] [ebp-24h] BYREF
  unsigned int v65; // [esp+24h] [ebp-20h]
  void *Block; // [esp+2Ch] [ebp-18h]
  int v67; // [esp+30h] [ebp-14h]
  int v68; // [esp+34h] [ebp-10h]
  int v69; // [esp+40h] [ebp-4h]

  v3 = this;
  v61 = (int)this;
  v4 = (_DWORD *)sub_5E8630(a1: (int)dword_903A84, &a2, a3: 0, a4: -1);
  if ( v4 == nullptr )
  {
    if ( v3[181] == 0 )
      sub_4801B0();
    v57 = dword_903A84;
    v58 = a2;
    v59 = a3;
    *(_DWORD *)dword_903A84 = a2;
    v57[1] = v59;
    v57[2] = v58;
    v57[3] = v59;
    *((_DWORD *)v3 + 19) = v58;
    *((_DWORD *)v3 + 20) = v59;
    sub_5E98F0(a1: v57);
    return (*(int (__thiscall **)(char *))(*(_DWORD *)v3 + 104))(a1: v3);
  }
  *((_DWORD *)v3 + 19) = -1;
  *((_DWORD *)v3 + 20) = -1;
  if ( v3[181] == 0 && (v4[11] & 0x10000) == 0 )
    sub_4801B0();
  sub_480940(a1: v3);
  sub_480530(a1: v3);
  v60 = sub_52E450(a1: v4, a2: &v63, a3: &v62);
  if ( (dword_A74D90 & 1) != 0 )
  {
    v5 = dword_A74D8C;
  }
  else
  {
    dword_A74D90 |= 1u;
    v69 = 0;
    v5 = sub_417320(a1: (int)dword_86C708, a2: "BaseRiver");
    dword_A74D8C = v5;
    v69 = -1;
  }
  if ( v5 == 0 )
    goto LABEL_12;
  v6 = v4[15];
  if ( v6 == 0 )
    goto LABEL_12;
  while ( v6 != v5 )
  {
    v6 = *(_DWORD *)(v6 + 144);
    if ( v6 == 0 )
      goto LABEL_12;
  }
  if ( v60 == 0 )
  {
LABEL_12:
    if ( (dword_A74D90 & 2) != 0 )
    {
      v7 = dword_A74D88;
    }
    else
    {
      dword_A74D90 |= 2u;
      v69 = 1;
      v7 = sub_417320(a1: (int)dword_86C708, a2: "BaseCliff");
      dword_A74D88 = v7;
      v69 = -1;
    }
    if ( v7 != 0 )
    {
      v11 = v4[15];
      if ( v11 != 0 )
      {
        while ( v11 != v7 )
        {
          v11 = *(_DWORD *)(v11 + 144);
          if ( v11 == 0 )
            goto LABEL_24;
        }
        if ( v60 != 0 )
        {
          if ( dword_8F36B8 != 0 )
            v29 = dword_8F36B8 + 4;
          else
            v29 = 0;
          (*(void (__thiscall **)(int, int))(*(_DWORD *)(dword_8F369C + 8) + 116))(a1: dword_8F369C + 8, a2: v29);
          v30 = dword_8F36DC;
          *(_BYTE *)(dword_8F36B8 + 208) = 1;
          return (*(int (__thiscall **)(int, _DWORD *, int))(*(_DWORD *)v30 + 124))(a1: v30, a2, a3);
        }
      }
    }
LABEL_24:
    if ( (v4[11] & 0x10000) != 0 )
    {
      v3[183] = 1;
      *((_DWORD *)v3 + 47) = v4;
      v12 = (unsigned int *)(*(int (__thiscall **)(_DWORD *, int *))(*v4 + 64))(a1: v4, a2: &v64);
      v13 = *v12;
      v14 = v12[1];
      v15 = sub_524C10(a1: v14, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v12);
      v16 = a3;
      v17 = a3 - (((int)(181 * v14) >> 8) - v15);
      v18 = a2;
      *((_DWORD *)v3 + 17) = (char *)a2 - v13;
      v19 = dword_9141C4;
      *((_DWORD *)v3 + 18) = v17;
      *((_DWORD *)v3 + 21) = v18;
      *((_DWORD *)v3 + 22) = v16;
      if ( (*(unsigned __int8 (__thiscall **)(int, int))(*(_DWORD *)v19 + 64))(a1: v19, a2: 17) != 0 )
      {
        v3[184] = 1;
        sub_4801B0();
        v20 = *((_DWORD *)v3 + 28);
        v21 = v3 + 100;
        while ( 1 )
        {
          v22 = *((_DWORD *)v3 + 29) + *((_DWORD *)v3 + 28);
          v65 = v20;
          if ( v20 == v22 )
            break;
          v23 = v20 >> 3;
          v24 = *((_DWORD *)v3 + 27);
          if ( v24 <= v20 >> 3 )
            v23 -= v24;
          v25 = (_DWORD *)*(&dword_895128
                          + *(unsigned __int16 *)(*(_DWORD *)(*((_DWORD *)v3 + 26) + 4 * v23)
                                                + 2 * (v20 - 8 * (v20 >> 3))));
          v61 = (*(int (__thiscall **)(_DWORD *, int *))(*v25 + 52))(a1: v25, a2: &v61);
          LOWORD(a2) = *(_WORD *)(v61 + 8);
          sub_422800(a1: (int)(v3 + 144), &a2);
          if ( v25 == *((_DWORD **)v3 + 47) )
            *((_DWORD *)v3 + 47) = v61;
          v26 = *(_DWORD *)(v25[1] + 4);
          if ( (_DWORD *)((char *)v25 + v26) != (_DWORD *)-4
            && (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v25 + v26 + 4) + 4))(
                 a1: (int)v25 + v26 + 4,
                 a2: off_809510[0]) != 0 )
          {
            Block = sub_517FD0();
            v67 = 0;
            v69 = 2;
            sub_4813C0(a1: dword_903790);
            for ( i = *(_DWORD **)Block; i != Block; i = (_DWORD *)*i )
            {
              v28 = *(_DWORD *)i[2];
              a2 = (_DWORD *)i[2];
              if ( (*(unsigned __int8 (__stdcall **)(_DWORD *))(v28 + 60))(a1: v25) != 0 )
                (*(void (__thiscall **)(_DWORD *, int))(*a2 + 64))(a1: a2, a2: v61);
            }
            v69 = -1;
            sub_4FF730();
            j__free(Block);
            v20 = v65;
            Block = nullptr;
          }
          ++v20;
        }
        sub_4801B0();
        sub_480530(a1: v3);
        sub_4801B0();
      }
      else
      {
        v3[184] = 0;
        Block = nullptr;
        v67 = 0;
        v68 = 0;
        v69 = 3;
        sub_52E950(a1: (char)a2, a2: a3);
        v31 = (char *)Block;
        v21 = v3 + 100;
        v32 = *((_DWORD *)v3 + 28);
        v33 = Block;
        while ( v32 != v21[4] + v21[3] )
        {
          v34 = v32 >> 3;
          v35 = v21[2];
          if ( v35 <= v32 >> 3 )
            v34 -= v35;
          v36 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v21[1] + 4 * v34) + 2 * (v32 - 8 * (v32 >> 3))));
          v37 = (_DWORD *)(*(int (__thiscall **)(int, _DWORD **))(*(_DWORD *)v36 + 64))(a1: v36, &a2);
          *v33 = *v37;
          v33[1] = v37[1];
          v33 += 2;
          (*(void (__thiscall **)(int, int *, int, int))(*(_DWORD *)v36 + 60))(a1: v36, a2: &dword_815248, a3: 1, a4: 1);
          v31 = (char *)Block;
          ++v32;
        }
        v38 = v21[3];
        v39 = v31;
        while ( v38 != v21[4] + v21[3] )
        {
          v40 = v38 >> 3;
          v41 = v21[2];
          if ( v41 <= v38 >> 3 )
            v40 -= v41;
          v42 = *(_DWORD *)(*(&dword_895128
                            + *(unsigned __int16 *)(*(_DWORD *)(v21[1] + 4 * v40) + 2 * (v38 - 8 * (v38 >> 3))))
                          + 60);
          if ( v42 != 0 )
            sub_5694A0(a1: v42);
          sub_527F10(a1: v39);
          v39 += 8;
          ++v38;
        }
        v43 = v21[3];
        v44 = v31;
        while ( v43 != v21[4] + v21[3] )
        {
          v45 = v43 >> 3;
          v46 = v21[2];
          if ( v46 <= v43 >> 3 )
            v45 -= v46;
          v47 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v21[1] + 4 * v45) + 2 * (v43 - 8 * (v43 >> 3))));
          (*(void (__thiscall **)(int, char *, int, int))(*(_DWORD *)v47 + 60))(a1: v47, a2: v44, a3: 1, a4: 1);
          v44 += 8;
          ++v43;
        }
        v69 = -1;
        if ( v31 != nullptr )
          j__free(Block: v31);
        v3 = (char *)v61;
      }
      v48 = v21[3];
      v65 = v48;
      while ( v48 != v21[3] + v21[4] )
      {
        v49 = v48 >> 3;
        v50 = v48 - 8 * (v48 >> 3);
        v51 = v21[2];
        if ( v51 <= v49 )
          v49 -= v51;
        v52 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v21[1] + 4 * v49) + 2 * v50));
        if ( v52 == nullptr
          || (_DWORD *)((char *)v52 + (v53 = *(_DWORD *)(v52[1] + 4))) == (_DWORD *)-4
          || (*(int (__thiscall **)(int, int))(*(_DWORD *)((char *)v52 + v53 + 4) + 4))(
               a1: (int)v52 + v53 + 4,
               a2: off_809910) == 0 )
        {
          sub_5207C0(a1: v52[18], a2: v52[19]);
        }
        v54 = *v52;
        a2 = v52;
        (*(void (__thiscall **)(_DWORD *))(v54 + 96))(a1: v52);
        v55 = *((_DWORD *)v3 + 64);
        v56 = sub_444C10(a1: v55, a2: *(_DWORD *)(v55 + 4), a3: &a2);
        sub_697A80(a1: 1u, a2: (int)(v3 + 252));
        *(_DWORD *)(v55 + 4) = v56;
        *(_DWORD *)v56[1] = v56;
        v48 = ++v65;
      }
    }
    return (*(int (__thiscall **)(char *))(*(_DWORD *)v3 + 104))(a1: v3);
  }
  if ( dword_8F36B4 != 0 )
    v8 = dword_8F36B4 + 4;
  else
    v8 = 0;
  (*(void (__thiscall **)(int, int))(*(_DWORD *)(dword_8F369C + 8) + 116))(a1: dword_8F369C + 8, a2: v8);
  v9 = dword_8F36DC;
  *(_BYTE *)(dword_8F36B4 + 208) = 1;
  return (*(int (__thiscall **)(int, _DWORD *, int))(*(_DWORD *)v9 + 124))(a1: v9, a2, a3);
}