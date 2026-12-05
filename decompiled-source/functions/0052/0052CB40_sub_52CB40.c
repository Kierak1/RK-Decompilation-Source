int __fastcall sub_52CB40(int *a1, unsigned __int16 a2)
{
  int result; // eax
  int v4; // ecx
  _DWORD *v5; // edx
  unsigned int v6; // eax
  unsigned int v7; // ecx
  unsigned int v8; // edi
  unsigned int v9; // eax
  int v10; // ebp
  int *v11; // ebx
  int v12; // edi
  int v13; // eax
  int v14; // eax
  int v15; // ecx
  int v16; // eax
  int v17; // ecx
  bool v18; // al
  int v19; // edi
  int v20; // ecx
  int v21; // eax
  unsigned int v22; // ecx
  int v23; // edx
  unsigned int v24; // eax
  unsigned int v25; // ecx
  unsigned int v26; // edi
  int v27; // ecx
  unsigned int v28; // ebp
  int v29; // ebx
  unsigned int v30; // edi
  int v31; // eax
  int v32; // eax
  int v33; // edx
  int v34; // ecx
  int v35; // edx
  int v36; // ebx
  int v37; // ebp
  int v38; // eax
  int v39; // edx
  int v40; // ecx
  int v41; // ebp
  int v42; // edx
  int v43; // eax
  int v44; // edx
  int v45; // ecx
  int v46; // ecx
  int v47; // edi
  unsigned int v48; // edi
  int v49; // [esp+20h] [ebp-60h] BYREF
  int v50; // [esp+24h] [ebp-5Ch]
  int v51; // [esp+28h] [ebp-58h]
  int v52; // [esp+2Ch] [ebp-54h]
  _DWORD v53[13]; // [esp+30h] [ebp-50h] BYREF
  int v54; // [esp+64h] [ebp-1Ch]
  int v55; // [esp+7Ch] [ebp-4h]

  result = *((unsigned __int16 *)a1 + 88);
  v4 = a2;
  if ( a2 >= (unsigned int)(*(_DWORD *)(dword_A6FA3C + 20 * result + 16) - 1) )
    return result;
  if ( a2 == *((_WORD *)a1 + 60) )
  {
    *((_BYTE *)a1 + 142) = 1;
  }
  else
  {
    *((_WORD *)a1 + 60) = a2;
    v5 = (_DWORD *)(dword_A6FA3C + 20 * result);
    v6 = v4 + 1 + v5[3];
    v7 = v6 >> 1;
    v8 = v6 - 2 * (v6 >> 1);
    v9 = v5[2];
    if ( v9 <= v7 )
      v7 -= v9;
    *((_BYTE *)a1 + 142) = sub_52C760(
                             a1: (unsigned int *)a1 + 40,
                             a2: (unsigned int *)(*(_DWORD *)(v5[1] + 4 * v7) + 8 * v8));
  }
  v10 = 0;
  sub_40C100(this: (void *)1, a2: v53, a3: 0);
  v11 = a1 + 40;
  v55 = 0;
  sub_409FD0(a1: (int)&dword_9147B8, a2: 0, a3: 0);
  if ( dword_A6ED98 != nullptr )
    j__free(Block: dword_A6ED98);
  dword_A6ED98 = nullptr;
  dword_A6ED9C = 0;
  dword_A6EDA0 = 0;
  sub_40A660(result: (int)&dword_9147B8, a2: a1 + 40);
  v12 = *(_DWORD *)dword_903774;
  v13 = (*(int (__thiscall **)(int *, int *, _DWORD, _DWORD, _DWORD, _DWORD *))(*a1 + 64))(
          a1,
          a2: &v49,
          a3: 0,
          a4: 0,
          a5: 0,
          a6: v53);
  (*(void (__thiscall **)(int, int))(v12 + 8))(a1: dword_903774, a2: v13);
  sub_52E950(a1: v49, a2: v50);
  sub_52F010(a1: v53[9], a2: v53[10], a3: a1[32]);
  if ( *((_BYTE *)a1 + 142) != 0 )
  {
    v14 = a1[33];
    v15 = *(_DWORD *)(v14 - 8);
    v16 = *(_DWORD *)(v14 - 8 + 4);
    *((_BYTE *)a1 + 142) = v15 == *v11 && v16 == a1[41];
  }
  else
  {
    v17 = *((unsigned __int16 *)a1 + 88);
    v18 = false;
    ++*((_WORD *)a1 + 60);
    v19 = 5 * v17;
    v20 = dword_A6FA3C;
    if ( *((unsigned __int16 *)a1 + 60) < (unsigned int)(*(_DWORD *)(dword_A6FA3C + 4 * v19 + 16) - 1) )
    {
      while ( !v18 )
      {
        v21 = v20 + 20 * *((unsigned __int16 *)a1 + 88);
        v22 = *((unsigned __int16 *)a1 + 60) + *(_DWORD *)(v21 + 12);
        v23 = v21;
        v24 = v22 >> 1;
        v25 = v22 - 2 * (v22 >> 1);
        v26 = *(_DWORD *)(v23 + 8);
        if ( v26 <= v24 )
          v24 -= v26;
        v18 = sub_52C760(
                a1: (unsigned int *)a1 + 40,
                a2: (unsigned int *)(*(_DWORD *)(*(_DWORD *)(v23 + 4) + 4 * v24) + 8 * v25));
        ++*((_WORD *)a1 + 60);
        v20 = dword_A6FA3C;
        if ( *((unsigned __int16 *)a1 + 60) >= (unsigned int)(*(_DWORD *)(dword_A6FA3C
                                                                        + 20 * *((unsigned __int16 *)a1 + 88)
                                                                        + 16)
                                                            - 1) )
        {
          if ( v18 )
            goto LABEL_22;
          goto LABEL_20;
        }
      }
      goto LABEL_22;
    }
LABEL_20:
    a1[41] = -1;
    *v11 = -1;
  }
  v20 = dword_A6FA3C;
LABEL_22:
  if ( *((_BYTE *)a1 + 142) != 0
    && *((unsigned __int16 *)a1 + 60) < (unsigned int)(*(_DWORD *)(v20 + 20 * *((unsigned __int16 *)a1 + 88) + 16) - 2) )
  {
    v27 = a1[32];
    v28 = v54 >> 16;
    v29 = 0;
    v30 = 0;
    v49 = v27;
    while ( 1 )
    {
      v31 = v27 != 0 ? (a1[33] - v27) >> 3 : 0;
      if ( v30 >= v31 - 1 )
        break;
      v32 = a1[32];
      v33 = *(_DWORD *)(v32 + 8 * v30 + 4) - *(_DWORD *)(v32 + 8 * v30 + 12);
      v34 = *(_DWORD *)(v32 + 8 * v30) - *(_DWORD *)(v32 + 8 * v30 + 8);
      v29 += sub_6019C0(a1: v33 * v33 + v34 * v34);
      if ( 2 * v29 >= v28 )
      {
        v35 = a1[32];
        v36 = *(_DWORD *)(v35 + 8 * v30 + 12) - *(_DWORD *)(v35 + 8 * v30 + 4);
        v37 = *(_DWORD *)(v35 + 8 * v30 + 8) - *(_DWORD *)(v35 + 8 * v30);
        v38 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                a1: dword_8F3730 + 1172,
                a2: 0,
                a3: 1024);
        v39 = v50;
        *(_DWORD *)(a1[32] + 8 * v30 + 8) -= (v37 * v38) >> 10;
        v40 = a1[32];
        v41 = *(_DWORD *)(v40 + 8 * v30 + 12) - ((v36 * v38) >> 10);
        LOBYTE(v38) = v49;
        *(_DWORD *)(v40 + 8 * v30 + 12) = v41;
        sub_52E950(a1: v38, a2: v39);
        break;
      }
      v27 = v49;
      ++v30;
    }
    v10 = 0;
  }
  v42 = *a1;
  *((_WORD *)a1 + 70) = 1;
  (*(void (__thiscall **)(int *))(v42 + 128))(a1);
  if ( *((_BYTE *)a1 + 142) == 0 && *((_BYTE *)a1 + 143) != 0 )
  {
    if ( a1[20] >= 0 )
    {
      v43 = a1[27];
      v44 = a1[28];
      v49 = a1[23];
      v45 = a1[26];
      v50 = v43;
      v51 = v44;
      v52 = v43 + v45;
    }
    else
    {
      sub_6B8180(a1: &v49, a2: 255, a3: 16);
    }
    v46 = a1[15];
    v47 = v54 >> 16;
    if ( v46 != 0 )
      v10 = sub_5694A0(a1: v46);
    v48 = *(_DWORD *)(*(_DWORD *)(v10 + 3604) + 28) * (v47 / 5 + (v47 % 5 != 0));
    *((_WORD *)a1 + 72) = 0x7D0u / *((unsigned __int8 *)a1 + 143);
    sub_60B690(a1: 2);
    if ( v48 >= 0x7D0 )
      sub_60B5C0(a1: 1, a2: v49 + v48 - 2000);
    else
      sub_60B5C0(a1: 1, a2: *(_DWORD *)(a1[6] + 4));
  }
  return sub_40C250(a1: (int)v53);
}