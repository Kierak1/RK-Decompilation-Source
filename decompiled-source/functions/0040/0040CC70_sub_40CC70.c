int __cdecl sub_40CC70(int a1, int a2, char a3)
{
  int v3; // ebx
  int v4; // ecx
  int *v5; // eax
  int v6; // ebp
  int v7; // ecx
  int v8; // edx
  int result; // eax
  int v10; // edi
  int v11; // ebp
  int v12; // esi
  int v13; // edx
  int v14; // edx
  int v15; // eax
  int v16; // eax
  unsigned int v17; // eax
  unsigned int v18; // ecx
  bool v19; // cc
  int v20; // ecx
  int v21; // eax
  int v22; // ecx
  int v23; // edx
  int v24; // eax
  int v25; // edi
  int v26; // ecx
  int v27; // eax
  int v28; // eax
  int v29; // ecx
  int v30; // eax
  int v31; // esi
  int v32; // ebx
  int *v33; // eax
  int v34; // ebx
  int v35; // ecx
  int v36; // edx
  _DWORD *v37; // esi
  int v38; // ecx
  int v39; // esi
  int v40; // eax
  int v41; // edx
  int v42; // esi
  unsigned int v43; // ecx
  int v44; // esi
  int v45; // [esp+10h] [ebp-8Ch]
  int v46; // [esp+14h] [ebp-88h]
  unsigned int v47; // [esp+18h] [ebp-84h] BYREF
  int v48; // [esp+1Ch] [ebp-80h]
  _DWORD v49[2]; // [esp+20h] [ebp-7Ch] BYREF
  _DWORD v50[2]; // [esp+28h] [ebp-74h] BYREF
  _DWORD v51[2]; // [esp+30h] [ebp-6Ch] BYREF
  _DWORD v52[2]; // [esp+38h] [ebp-64h] BYREF
  _BYTE v53[12]; // [esp+40h] [ebp-5Ch] BYREF
  int v54; // [esp+4Ch] [ebp-50h]
  int v55; // [esp+50h] [ebp-4Ch]
  char v56[4]; // [esp+54h] [ebp-48h] BYREF
  int v57; // [esp+58h] [ebp-44h]
  int v58; // [esp+5Ch] [ebp-40h]
  int v59; // [esp+60h] [ebp-3Ch]
  int v60; // [esp+64h] [ebp-38h]
  char v61[4]; // [esp+68h] [ebp-34h] BYREF
  int v62; // [esp+6Ch] [ebp-30h]
  int v63; // [esp+70h] [ebp-2Ch]
  int v64; // [esp+74h] [ebp-28h]
  int v65; // [esp+78h] [ebp-24h]
  int v66; // [esp+7Ch] [ebp-20h]
  int v67; // [esp+80h] [ebp-1Ch]
  int v68; // [esp+88h] [ebp-14h]
  int v69; // [esp+8Ch] [ebp-10h]
  int v70; // [esp+98h] [ebp-4h]

  if ( *(_DWORD *)(a2 + 4) != 0 )
    j__free(Block: *(void **)(a2 + 4));
  v3 = a1;
  *(_DWORD *)(a2 + 4) = 0;
  *(_DWORD *)(a2 + 8) = 0;
  *(_DWORD *)(a2 + 12) = 0;
  v4 = *(_DWORD *)(a1 + 8);
  v5 = *(int **)(a1 + 4);
  v6 = *(_DWORD *)(v4 - 8);
  v7 = v4 - 8;
  if ( *v5 == v6 )
  {
    v8 = v5[1];
    if ( v8 == *(_DWORD *)(v7 + 4) )
    {
      v47 = 16 * *v5 + 8;
      v48 = 16 * v8 + 8;
      return sub_40A930(a1: (int)&v47, (_DWORD *)a2);
    }
  }
  v46 = 0;
LABEL_7:
  v10 = *v5;
  v11 = v5[1];
LABEL_8:
  v47 = 50;
  while ( 1 )
  {
    v12 = *(_DWORD *)(v3 + 4);
    if ( v12 != 0 )
      v13 = (*(_DWORD *)(v3 + 8) - v12) >> 3;
    else
      v13 = 0;
    v14 = v13 - 1;
    v45 = v14;
    if ( v14 >= v46 )
    {
      while ( 1 )
      {
        if ( v12 != 0 )
          v15 = (*(_DWORD *)(v3 + 8) - v12) >> 3;
        else
          v15 = 0;
        if ( v14 == v15 - 1 || v10 != *(_DWORD *)(v12 + 8 * v14) || v11 != *(_DWORD *)(v12 + 8 * v14 + 4) )
        {
          v54 = -100;
          v55 = -100;
          v53[0] = 1;
          if ( a3 == 0 )
            goto LABEL_22;
          sub_40BB20(a1: v10, a2: v11, a3: *(_DWORD *)(v12 + 8 * v14), a4: *(_DWORD *)(v12 + 8 * v14 + 4), a5: (int)v53);
          if ( v53[0] != 0 )
            break;
LABEL_23:
          v14 = v45;
        }
        v12 = *(_DWORD *)(v3 + 4);
        v16 = v11 - *(_DWORD *)(v12 + 8 * v14 + 4);
        v17 = sub_6019C0(a1: v16 * v16 + (v10 - *(_DWORD *)(v12 + 8 * v14)) * (v10 - *(_DWORD *)(v12 + 8 * v14)));
        if ( v17 >= v47 )
          v18 = v17 / 7;
        else
          v18 = 0;
        v19 = (int)(-1 - v18 + v45) < v46;
        v45 += -1 - v18;
        v14 = v45;
        if ( v19 )
          goto LABEL_30;
      }
      v14 = v45;
LABEL_22:
      sub_40BB20(
        a1: *(_DWORD *)(*(_DWORD *)(v3 + 4) + 8 * v14),
        a2: *(_DWORD *)(*(_DWORD *)(v3 + 4) + 8 * v14 + 4),
        a3: v10,
        a4: v11,
        a5: (int)v53);
      if ( v53[0] != 0 )
      {
        v14 = v45;
        goto LABEL_30;
      }
      goto LABEL_23;
    }
LABEL_30:
    v20 = *(_DWORD *)(v3 + 4);
    v21 = v20 != 0 ? (*(_DWORD *)(v3 + 8) - v20) >> 3 : 0;
    if ( v14 == v21 - 1 )
      break;
    if ( v14 >= v46 )
    {
      if ( a3 == 0 )
      {
        v31 = v14;
        v56[0] = 1;
        v59 = -100;
        v60 = -100;
        do
        {
          ++v31;
          sub_40BB20(
            a1: *(_DWORD *)(*(_DWORD *)(v3 + 4) + 8 * v31),
            a2: *(_DWORD *)(*(_DWORD *)(v3 + 4) + 8 * v31 + 4),
            a3: v10,
            a4: v11,
            a5: (int)v56);
        }
        while ( v56[0] != 0 );
        v32 = *(_DWORD *)(v3 + 4);
        v69 = v57 - 2;
        v66 = v57 + 2;
        v70 = v58 + 2;
        v65 = v58 - 2;
        v64 = v57 - 2;
        v61[0] = 0;
        v67 = v58 + 2;
        sub_40D170(a1: v10, a2: v11, a3: v61);
        if ( v61[0] != 0 )
        {
          v51[0] = v62;
          v51[1] = v63;
          v33 = v51;
        }
        else
        {
          v33 = (int *)(v32 + 8 * v45);
        }
        v34 = *v33;
        v68 = v33[1];
        v35 = *(_DWORD *)(a2 + 4);
        if ( v35 == 0
          || ((v36 = *(_DWORD *)(a2 + 8)) - v35) >> 3 == 0
          || *(_DWORD *)(v36 - 8) != 16 * v10 + 8
          || *(_DWORD *)(v36 - 4) != 16 * v11 + 8 )
        {
          v49[0] = 16 * v10 + 8;
          v49[1] = 16 * v11 + 8;
          sub_40A930(a1: (int)v49, (_DWORD *)a2);
        }
        v11 = v68;
        v10 = v34;
        v3 = a1;
        v46 = v45;
        goto LABEL_8;
      }
      v37 = (_DWORD *)a2;
      v38 = *(_DWORD *)(a2 + 4);
      if ( v38 == 0 )
        goto LABEL_61;
      v39 = *(_DWORD *)(a2 + 8);
      if ( (v39 - v38) >> 3 == 0 || *(_DWORD *)(v39 - 8) != 16 * v10 + 8 || *(_DWORD *)(v39 - 4) != 16 * v11 + 8 )
      {
        v37 = (_DWORD *)a2;
LABEL_61:
        v50[0] = 16 * v10 + 8;
        v50[1] = 16 * v11 + 8;
        sub_40A930(a1: (int)v50, a2: v37);
        v14 = v45;
      }
      v40 = *(_DWORD *)(v3 + 4);
      v10 = *(_DWORD *)(v40 + 8 * v14);
      v11 = *(_DWORD *)(v40 + 8 * v14 + 4);
    }
    else
    {
      v47 += 250;
      if ( v47 > 0x1F4 )
      {
        v22 = *(_DWORD *)(a2 + 4);
        if ( v22 == 0 )
          goto LABEL_42;
        if ( (*(_DWORD *)(a2 + 8) - v22) >> 3 != 0 )
          *(_DWORD *)(a2 + 8) -= 8;
        v23 = *(_DWORD *)(a2 + 8);
        if ( (v23 - v22) >> 3 == 0
          || (v24 = *(_DWORD *)(v3 + 4),
              v25 = 8 * v46,
              v26 = 16 * *(_DWORD *)(v24 + 8 * v46) + 8,
              v27 = 16 * *(_DWORD *)(8 * v46 + v24 + 4) + 8,
              *(_DWORD *)(v23 - 8) != v26)
          || *(_DWORD *)(v23 - 4) != v27 )
        {
LABEL_42:
          v28 = *(_DWORD *)(v3 + 4);
          v25 = 8 * v46;
          v29 = *(_DWORD *)(v28 + 8 * v46);
          v30 = 16 * *(_DWORD *)(8 * v46 + v28 + 4) + 8;
          v52[0] = 16 * v29 + 8;
          v52[1] = v30;
          sub_40A930(a1: (int)v52, (_DWORD *)a2);
        }
        v5 = (int *)(v25 + *(_DWORD *)(v3 + 4));
        goto LABEL_7;
      }
    }
  }
  v41 = *(_DWORD *)(a2 + 4);
  if ( v41 == 0
    || ((v42 = *(_DWORD *)(a2 + 8)) - v41) >> 3 == 0
    || (result = 16 * v10 + 8, *(_DWORD *)(v42 - 8) != result)
    || *(_DWORD *)(v42 - 4) != 16 * v11 + 8 )
  {
    v47 = 16 * v10 + 8;
    v48 = 16 * v11 + 8;
    if ( v41 != 0 )
      v43 = (*(_DWORD *)(a2 + 8) - v41) >> 3;
    else
      v43 = 0;
    if ( v41 != 0 && v43 < (*(_DWORD *)(a2 + 12) - v41) >> 3 )
    {
      v44 = *(_DWORD *)(a2 + 8);
      result = sub_52F050();
      *(_DWORD *)(a2 + 8) = v44 + 8;
    }
    else
    {
      return sub_634A80(a1: *(_DWORD *)(a2 + 8), a2: &v47);
    }
  }
  return result;
}