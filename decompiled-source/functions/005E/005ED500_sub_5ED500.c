int __userpurge sub_5ED500@<eax>(
        _DWORD *a1@<edi>,
        int a2,
        int a3,
        int a4,
        unsigned int a5,
        __int16 a6,
        __int16 a7,
        int a8,
        int a9,
        int a10,
        int a11)
{
  int *v11; // ebx
  unsigned int v12; // esi
  int v13; // ebp
  int result; // eax
  unsigned int v15; // eax
  int v16; // ecx
  int v17; // edx
  int v18; // eax
  int *v19; // eax
  int v20; // eax
  int v21; // ecx
  int v22; // eax
  int v23; // ecx
  void *v24; // ecx
  signed int v25; // esi
  unsigned int v26; // edx
  int v27; // eax
  unsigned int v28; // ecx
  unsigned int v29; // eax
  int v30; // edx
  int v31; // eax
  int v32; // ecx
  int v33; // esi
  int v34; // eax
  int v35; // ecx
  int v36; // edx
  int *v37; // eax
  int v38; // ecx
  int v39; // esi
  int v40; // ebx
  int v41; // edx
  int v42; // ebp
  int v43; // eax
  int v44; // ecx
  int v45; // esi
  int v46; // edx
  _DWORD *v47; // ecx
  _DWORD *v48; // eax
  int v49; // ecx
  int v50; // esi
  int v51; // ebx
  int v52; // edx
  int v53; // ebp
  int v54; // eax
  int v55; // ecx
  int v56; // esi
  int v57; // ebx
  int v58; // ecx
  int v59; // edx
  int v60; // ecx
  int v61; // edx
  int v62; // [esp-4h] [ebp-38h]
  int v63; // [esp-4h] [ebp-38h]
  int v64; // [esp+Ch] [ebp-28h]
  int v65; // [esp+10h] [ebp-24h] BYREF
  int v66; // [esp+14h] [ebp-20h]
  int v67; // [esp+18h] [ebp-1Ch]
  int v68; // [esp+1Ch] [ebp-18h]
  int v69[5]; // [esp+20h] [ebp-14h] BYREF

  v11 = *(int **)(a1[37] + 4 * a2 + 3604);
  v12 = a4;
  v13 = 0;
  if ( a4 == 0 )
  {
    a4 = v11[7];
    v12 = a4;
  }
  if ( a2 != a1[45]
    || a3 != a1[41]
    || v12 != a1[42]
    || a8 != a1[51]
    || a9 != a1[52]
    || (result = a10 - a8, a10 - a8 != a1[49])
    || a11 - a9 != a1[50] )
  {
    v15 = v11[7] * (*(_DWORD *)(a1[28] + 4) - a3) / v12;
    for ( a1[46] = 0; ; a1[46] = v16 + 1 )
    {
      v16 = a1[46];
      v17 = v11[v16 + 138];
      if ( v17 + v13 > v15 && v17 != 0 )
        break;
      if ( v16 > v11[6] )
        break;
      v13 += v17;
    }
    if ( a1[46] < v11[6] )
    {
      sub_60B690(a1: 57);
      v18 = a1[45];
      v64 = -1;
      if ( v18 >= 32 )
      {
        v19 = sub_5CFBC0(a1: 0, a2: v18 - 32, a3: a1[37], a4: 0);
        v64 = (*(int (__thiscall **)(int *))(*v19 + 52))(a1: v19);
      }
      a1[45] = a2;
      v20 = a10 - a8;
      a1[51] = a8;
      v21 = a11 - a9;
      a1[52] = a9;
      a1[50] = v21;
      a1[49] = v20;
      a1[41] = a3;
      a1[42] = a4;
      v22 = v11[10];
      if ( v22 < 0 )
        v22 = *(_DWORD *)(a1[37] + 2208);
      v23 = *(_DWORD *)(a1[37] + 4 * v22 + 128);
      v25 = (*(int (__thiscall **)(int))(*(_DWORD *)v23 + 52))(a1: v23);
      if ( v25 == 1 )
      {
        v26 = 0;
      }
      else
      {
        LOWORD(v24) = a6;
        LOWORD(v62) = a6;
        HIWORD(v62) = a7;
        v26 = (sub_5C4320(this: v24, a2: (int)&unk_A6FB28, a3: v25, a4: v62) + v25 / 2) % v25;
      }
      a1[44] = v26;
      if ( v64 != -1 && v64 != v25 )
        a1[47] = v25 * a1[47] / v64;
      v27 = a1[46];
      a1[48] = v13;
      sub_60B5C0(a1: 57, a2: a1[41] + a4 * (v13 + v11[v27 + 138]) / (unsigned int)v11[7]);
      v28 = a1[25];
      v29 = 0;
      if ( v28 == 0 )
        goto LABEL_34;
      v30 = a1[26];
      while ( *(_DWORD *)(*(_DWORD *)v30 + 16) != 59 )
      {
        ++v29;
        v30 += 4;
        if ( v29 >= v28 )
          goto LABEL_34;
      }
      v31 = *(_DWORD *)(a1[26] + 4 * v29);
      if ( v31 == 0 || *(_DWORD *)(v31 + 4) == -1 )
      {
LABEL_34:
        if ( v25 > 1 && a5 != 0 && a1[41] == *(_DWORD *)(a1[28] + 4) && a1[44] != a1[47] )
        {
          v63 = a1[41];
          a1[43] = a5 / v25;
          sub_60B5C0(a1: 59, a2: v63);
        }
        else
        {
          a1[47] = a1[44];
        }
      }
      (*(void (__thiscall **)(_DWORD *))(*a1 + 8))(a1);
      v32 = *(_DWORD *)(a1[28] + 4) - a1[41];
      v33 = v32 * a1[50];
      v34 = v32 * a1[49];
      v35 = a1[42];
      v36 = a1[52];
      a1[12] = v34 / v35 + a1[51];
      a1[13] = v33 / v35 + v36;
      v37 = (int *)(*(int (__thiscall **)(_DWORD *, int *))(*a1 + 4))(a1, a2: v69);
      v38 = *v37;
      v39 = v37[2];
      v40 = a1[12];
      v41 = v37[1];
      v42 = a1[13];
      v43 = v37[3];
      v44 = v40 + v38;
      v45 = v40 + v39;
      a1[2] = v44;
      v46 = v42 + v41;
      a1[3] = v46;
      a1[4] = v45;
      v65 = v44;
      v47 = dword_903A84;
      v68 = v42 + v43;
      a1[5] = v42 + v43;
      v66 = v46;
      v67 = v45;
      a1[10] = sub_5E9A10(a1: &v65, a2: v47);
      v48 = (_DWORD *)a1[37];
      v49 = v48[20];
      v50 = v48[22];
      v51 = a1[12];
      v52 = v48[21];
      v53 = a1[13];
      v54 = v48[23];
      v55 = v51 + v49;
      v56 = v51 + v50;
      v57 = a1[49];
      v69[0] = v55;
      v65 = v57 + v55;
      v58 = a1[50];
      v69[1] = v53 + v52;
      v69[3] = v53 + v54;
      v68 = v53 + v54 + v58;
      v69[2] = v56;
      v66 = v58 + v53 + v52;
      v67 = v56 + v57;
      sub_42F0F0(result: &v65, a2: v69);
      v59 = v66;
      a1[6] = v65;
      v60 = v67;
      a1[7] = v59;
      v61 = v68;
      a1[8] = v60;
      a1[9] = v61;
      (*(void (__thiscall **)(_DWORD *))(*a1 + 8))(a1);
      return (*(int (__thiscall **)(_DWORD *))(*a1 + 56))(a1);
    }
    else
    {
      return sub_5ED330(a1, a2: v11[5], a3: &a10, a4: a6, a5: a7);
    }
  }
  return result;
}