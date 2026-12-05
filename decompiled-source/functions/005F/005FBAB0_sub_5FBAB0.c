char __fastcall sub_5FBAB0(int a1, int a2, int a3, int a4)
{
  _DWORD *v4; // ebx
  char result; // al
  unsigned int v6; // ebp
  _DWORD **v7; // eax
  _DWORD *v8; // edi
  bool v9; // zf
  int v10; // esi
  int v11; // ebp
  int v12; // ecx
  int v13; // eax
  _DWORD *v14; // esi
  _DWORD *v15; // eax
  _DWORD *v16; // edi
  int v17; // ecx
  int v18; // eax
  _DWORD *v19; // edi
  unsigned int v20; // edx
  int v21; // ebp
  int v22; // ecx
  int v23; // esi
  unsigned int v24; // edx
  int v25; // ecx
  int v26; // esi
  int v27; // ebx
  int v28; // edx
  int v29; // ecx
  signed int v30; // ecx
  int v31; // edx
  int v32; // eax
  int v33; // ebp
  int v34; // eax
  int v35; // ebp
  unsigned int v36; // ebp
  int v37; // ebx
  int v38; // esi
  char v39; // cl
  unsigned int v40; // edx
  int v41; // esi
  int v42; // ecx
  int v43; // edx
  int v44; // eax
  const char *v45; // eax
  int v46; // edi
  int v47; // ebp
  float v48; // [esp+10h] [ebp-144h]
  float v49; // [esp+10h] [ebp-144h]
  int v50; // [esp+24h] [ebp-130h]
  int v51; // [esp+24h] [ebp-130h]
  char v52; // [esp+2Bh] [ebp-129h]
  int v53; // [esp+30h] [ebp-124h] BYREF
  int v54; // [esp+34h] [ebp-120h]
  unsigned int v55; // [esp+38h] [ebp-11Ch]
  _DWORD *v56; // [esp+3Ch] [ebp-118h]
  int v57; // [esp+40h] [ebp-114h]
  int v58; // [esp+4Ch] [ebp-108h]
  int v59; // [esp+54h] [ebp-100h]
  int v60; // [esp+58h] [ebp-FCh]
  int v61; // [esp+60h] [ebp-F4h]
  char v62[4]; // [esp+64h] [ebp-F0h] BYREF
  void *v63; // [esp+68h] [ebp-ECh]
  int v64; // [esp+78h] [ebp-DCh]
  unsigned int v65; // [esp+7Ch] [ebp-D8h]
  char v66[4]; // [esp+80h] [ebp-D4h] BYREF
  void *Block; // [esp+84h] [ebp-D0h]
  int v68; // [esp+94h] [ebp-C0h]
  unsigned int v69; // [esp+98h] [ebp-BCh]
  int v70; // [esp+9Ch] [ebp-B8h]
  int v71; // [esp+A8h] [ebp-ACh]
  int v72; // [esp+B4h] [ebp-A0h]
  int v73; // [esp+C0h] [ebp-94h]
  int v74; // [esp+CCh] [ebp-88h]
  int v75; // [esp+D8h] [ebp-7Ch]
  int v76; // [esp+E4h] [ebp-70h]
  int v77; // [esp+F0h] [ebp-64h]
  int v78; // [esp+FCh] [ebp-58h]
  int v79[16]; // [esp+108h] [ebp-4Ch] BYREF
  int v80; // [esp+150h] [ebp-4h]

  v4 = (_DWORD *)a3;
  result = *(_BYTE *)(a3 + 896);
  if ( result == 0 )
  {
    v6 = *(_DWORD *)(*(_DWORD *)(a3 + 24) + 4);
    v7 = *(_DWORD ***)(a3 + 836);
    v8 = *v7;
    v9 = *v7 == v7;
    v53 = v6;
    if ( !v9 )
    {
      do
      {
        v10 = v8[3];
        v11 = v8[4];
        v59 = v8[5];
        v12 = v8[7] - v11;
        v13 = v8[6] - v10;
        v61 = v8[8] - v59;
        if ( v13 * v13 + v12 * v12 < 100 || v13 * v8[9] + v12 * v8[10] < 0 || (unsigned int)(a2 = v8[13]) >= v8[14] )
        {
          sub_5FB1C0(a1: v8[2] + 768);
          (*(void (__thiscall **)(_DWORD, int))(*(_DWORD *)v8[2] + 72))(a1: v8[2], a2: 0x10000000);
          (*(void (__thiscall **)(_DWORD, int, _DWORD))(*(_DWORD *)v8[2] + 160))(a1: v8[2], a2: 1, a3: 0);
          v14 = (_DWORD *)*v8;
          if ( v8 != *(_DWORD **)(a3 + 836) )
          {
            *(_DWORD *)v8[1] = v14;
            *(_DWORD *)(*v8 + 4) = v8[1];
            j__free(Block: v8);
            --*(_DWORD *)(a3 + 840);
          }
          v8 = v14;
        }
        else
        {
          v8 = (_DWORD *)*v8;
        }
      }
      while ( v8 != *(_DWORD **)(a3 + 836) );
      v6 = v53;
    }
    v15 = *(_DWORD **)(a3 + 836);
    v16 = (_DWORD *)*v15;
    v9 = *v15 == (_DWORD)v15;
    v52 = 1;
    v56 = (_DWORD *)*v15;
    if ( !v9 )
    {
      while ( 1 )
      {
        v17 = v16[12];
        v18 = v16[13];
        v19 = v16 + 2;
        v20 = v4[222] * (v6 - (v17 + (unsigned int)(100 * (v18 - v17)) / v4[222])) / 0x64;
        v55 = v20;
        if ( v52 != 0 )
          v52 = 0;
        v21 = dword_81957C * v4[220];
        v22 = v4[220];
        v59 = dword_819580 * v22;
        v23 = v20 * v21;
        v58 = dword_819578 * v22;
        v73 = dword_819578 * v22 * v20;
        v24 = (int)((unsigned __int64)(274877907LL * (int)(v20 * dword_819580 * v22)) >> 32) >> 6;
        v25 = v23 / 1000;
        v26 = v24 + (v24 >> 31) + v19[9];
        v27 = v25 + v19[8];
        v28 = v73 / 1000 + v19[7];
        v29 = v19[12] - v19[11];
        v57 = v28;
        if ( (unsigned int)v29 > 0x3E8 )
          break;
        if ( v29 != 0 )
        {
          v76 = v29 * v58 * v29;
          v54 = v29 * v29 * v21 / 1000000;
          v71 = v76 / 1000000;
          v74 = v29 * v57;
          v78 = v29 * v57 / 1000;
          v34 = v29 * v29 * v59 / 1000000 + v29 * v26 / 1000 + v19[3] - v19[6];
          v35 = v29 * v27 / 1000 + v19[2] + v54 - v19[5];
          v60 = v78 + v19[1] + v76 / 1000000 - v19[4];
          v54 = v34 / v29;
          v27 -= v35 / v29;
          v28 = v57 - v60 / v29;
          v26 -= v34 / v29;
          goto LABEL_21;
        }
LABEL_22:
        v36 = v55;
        v19[7] = v28;
        v19[8] = v27;
        v19[9] = v26;
        v37 = (int)(v36 * v19[8]) / 1000 + v19[2];
        v38 = (int)(v36 * v19[9]) / 1000 + v19[3];
        v19[1] += (int)(v36 * v19[7]) / 1000;
        v19[2] = v37;
        v19[3] = v38;
        v39 = *((_BYTE *)v19 + 60);
        v40 = v36 + v19[11];
        v19[11] = v40;
        if ( v39 == 0 )
          goto LABEL_27;
        v41 = v19[13];
        if ( v41 <= 0 )
          goto LABEL_27;
        v42 = v19[12] - v40;
        v43 = v40 - v19[10];
        if ( v42 <= v41 )
        {
          if ( *v19 == 0 )
          {
            sub_5FC6E0(this: (_DWORD *)a3, a2: v19, a3: 1);
            sub_5FB1C0(a1: *v19 + 768);
            v48 = (float)(int)v19[3];
            sub_5FDC30(a1: v19[1], a2: v19[2], a3: 0, a4: 0.0, a5: v48);
            (*(void (__thiscall **)(_DWORD, int))(*(_DWORD *)*v19 + 76))(a1: *v19, a2: 0x10000000);
          }
LABEL_27:
          v49 = (float)(int)v19[3];
          sub_5FDC30(a1: v19[1], a2: v19[2], a3: 250, a4: 0.0, a5: v49);
          goto LABEL_28;
        }
        if ( v43 <= v41 )
          goto LABEL_27;
        if ( *v19 != 0 )
        {
          sub_5FB1C0(a1: *v19 + 768);
          (*(void (__thiscall **)(_DWORD, int))(*(_DWORD *)*v19 + 72))(a1: *v19, a2: 0x10000000);
          sub_5FD2F0();
          *v19 = 0;
        }
LABEL_28:
        a2 = a3;
        v9 = *v56 == *(_DWORD *)(a3 + 836);
        v6 = v53;
        v56 = (_DWORD *)*v56;
        v4 = (_DWORD *)a3;
        if ( v9 )
          goto LABEL_29;
        v16 = v56;
      }
      v30 = v29 / 0x3E8u;
      v75 = v30 * v58 * v30;
      v50 = v30 * v30 * v21;
      v70 = v30 * v57;
      v31 = v30 * v26 + v19[3];
      v32 = v30 * v27 + v19[2];
      v77 = v30 * v57 + v19[1];
      v33 = v31 + v30 * v30 * v59 - v19[6];
      v51 = v50 + v32 - v19[5];
      v72 = v75 + v77 - v19[4];
      v27 -= v51 / v30;
      v28 = v57 - v72 / v30;
      v26 -= v33 / v30;
LABEL_21:
      v57 = v28;
      goto LABEL_22;
    }
LABEL_29:
    v55 = v4[223];
    v65 = 15;
    v64 = 0;
    LOBYTE(v63) = 0;
    sub_401B20(this: (std::_String_base *)v62, a2, a3: "PSDetailReduction", a4: 0x11u);
    v80 = 0;
    v44 = sub_440760(a1: (int)v66, a2: (std::_String_base *)v62, a3: dword_81D5DC + 49);
    LOBYTE(v80) = 1;
    if ( *(_DWORD *)(v44 + 24) < 0x10u )
      v45 = (const char *)(v44 + 4);
    else
      v45 = *(const char **)(v44 + 4);
    v53 = 0;
    ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v53, a3: (int)"GamePlay", a4: v45);
    v4[223] = 100 * v4[223] / v53;
    if ( v69 >= 0x10 )
      j__free(Block);
    v80 = -1;
    v69 = 15;
    v68 = 0;
    LOBYTE(Block) = 0;
    if ( v65 >= 0x10 )
      j__free(Block: v63);
    while ( v6 > v4[223] + v4[225] )
    {
      memset(v79, 0, sizeof(v79));
      sub_5FC6E0(this: v4, a2: v79, a3: 0);
      sub_5FB1C0(a1: v79[0] + 768);
      sub_5FC910(a1: v4, a2: v79, a3: v6);
    }
    v46 = v4[6];
    v4[223] = v55;
    v47 = *(_DWORD *)(v46 + 4);
    sub_60AD70();
    *(_DWORD *)(a4 + 4) = v47 + 250;
    return sub_60ACE0(a1: a4);
  }
  return result;
}