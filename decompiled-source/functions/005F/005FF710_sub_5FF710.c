_DWORD *__stdcall sub_5FF710(_DWORD *a1, char *a2, int a3)
{
  int v3; // edx
  unsigned int *v4; // eax
  unsigned int v5; // ebx
  unsigned int v6; // edi
  int v7; // edi
  int v8; // eax
  _DWORD *v9; // ebx
  int *v10; // edi
  _DWORD *v11; // eax
  _DWORD *v12; // eax
  int *v13; // ecx
  int v14; // eax
  char *v15; // ebp
  int v16; // eax
  int v17; // eax
  int v18; // ecx
  int v19; // edi
  _DWORD *v20; // ecx
  int v21; // eax
  int v22; // ecx
  __int16 *v23; // eax
  int v24; // ecx
  int v25; // edx
  int v26; // edi
  int v27; // eax
  int v28; // eax
  int v29; // ecx
  int v30; // edx
  int v31; // edi
  int v32; // ebx
  int v33; // ecx
  unsigned int *v34; // eax
  unsigned int v35; // ebx
  unsigned int v36; // edi
  int v37; // edi
  _BYTE v39[8]; // [esp+10h] [ebp-24h] BYREF
  int v40; // [esp+18h] [ebp-1Ch] BYREF
  int v41; // [esp+1Ch] [ebp-18h]
  int v42; // [esp+20h] [ebp-14h]
  int v43; // [esp+24h] [ebp-10h]
  int v44; // [esp+30h] [ebp-4h]

  if ( a3 != 0 )
  {
    a1[1] = &unk_7D1E70;
    a1[23] = &unk_7D1E68;
    a1[393] = &off_7B7CD4;
  }
  sub_5ECEF0((int)a1, a2: 0, a3: *(_DWORD *)(dword_8F3730 + 1164), a4: 0);
  v44 = 0;
  v3 = a1[1];
  *a1 = &off_7D1E9C;
  a1[22] = &off_7D1E80;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 4) = &off_7D1E78;
  *(_DWORD *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 1568;
  a1[391] = a2;
  a1[390] = 0;
  v4 = (unsigned int *)(*(int (__thiscall **)(char *, _BYTE *))(*(_DWORD *)a2 + 64))(a1: a2, a2: v39);
  v5 = *v4;
  v6 = v4[1];
  v7 = ((int)(181 * v6) >> 8) - sub_524C10(a1: v6, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v4);
  v8 = a1[391];
  a1[12] = v5;
  a1[13] = v7;
  v9 = nullptr;
  if ( *(int *)(v8 + 820) > 0 )
  {
    v10 = a1 + 121;
    do
    {
      v11 = dword_903A84;
      *(v10 - 2) = (int)a1;
      sub_5E9E70(a1: v11, a2: *((_DWORD *)a2 + 204), a3: v10, a4: v10 + 3);
      v12 = (_DWORD *)*v10;
      v13 = v10 - 4;
      *(v10 - 4) = *(_DWORD *)*v10;
      *(v10 - 3) = 0;
      *v12 = v10 - 4;
      v14 = *(v10 - 4);
      if ( v14 == 0 )
        v14 = *v10;
      *(_DWORD *)(v14 + 4) = v13;
      *(v10 - 2) = (int)a1;
      *(v10 - 1) = (int)v9;
      v10[1] = a1[12];
      v10[2] = a1[13];
      sub_5E9830(this: v13);
      v9 = (_DWORD *)((char *)v9 + 1);
      v10 += 8;
    }
    while ( (int)v9 < *(_DWORD *)(a1[391] + 820) );
  }
  sub_5FFB80(a1);
  if ( *((_DWORD *)a2 + 203) < 0x10u )
    v15 = a2 + 792;
  else
    v15 = *((char **)a2 + 198);
  v16 = sub_5F9350(a1: v15, a2: dword_903A9C, a3: *(_DWORD *)(a1[391] + 228));
  a1[389] = v16;
  if ( v16 != 0 )
  {
    *(_DWORD *)(v16 + 12) = a1;
    *(_DWORD *)(a1[389] + 4) = *(_DWORD *)(a1[391] + 824);
  }
  *(_DWORD *)(a1[391] + 64) = a1;
  v17 = a1[12];
  v18 = a1[13];
  a1[2] = v17;
  a1[3] = v18;
  v19 = v18 + 1;
  v40 = v17;
  v41 = v18;
  v20 = dword_903A84;
  a1[4] = v17 + 1;
  v42 = v17 + 1;
  v43 = v19;
  a1[5] = v19;
  v21 = sub_5E9A10(a1: &v40, a2: v20);
  v22 = a1[389];
  a1[10] = v21;
  if ( v22 != 0 )
  {
    if ( byte_9141D0 != 0 )
      v23 = (__int16 *)(*(int (__thiscall **)(int, _BYTE *, int, _DWORD))(*(_DWORD *)v22 + 8))(
                         a1: v22,
                         a2: v39,
                         a3: a1[391] + 768,
                         a4: a1[390]);
    else
      v23 = (__int16 *)(*(int (__thiscall **)(int, _BYTE *, int, _DWORD))(*(_DWORD *)v22 + 8))(
                         a1: v22,
                         a2: v39,
                         a3: a1[391] + 768,
                         a4: *(_DWORD *)(*(_DWORD *)(a1[391] + 24) + 4));
    v24 = v23[1];
    v25 = *v23;
    v26 = v23[2];
    v27 = v23[3];
    v41 = v24;
    v43 = v27;
  }
  else
  {
    v26 = v42;
    v25 = v40;
  }
  if ( v25 < v26 )
  {
    v28 = *((_DWORD *)dword_903A84 + 306) - *(__int16 *)(dword_8F372C + 18);
    v29 = *((_DWORD *)dword_903A84 + 305) - *(__int16 *)(dword_8F372C + 16);
    v30 = v29 + v25;
    v31 = v29 + v26;
    v32 = v28 + v41;
    v33 = v28 + v43;
    a1[2] = v30;
    a1[3] = v32;
    a1[4] = v31;
    v43 = v33;
    a1[5] = v33;
    v40 = v30;
    v41 = v32;
    v42 = v31;
    a1[10] = sub_5E9A10(a1: &v40, a2: dword_903A84);
    sub_5EEF90(this: (int)a1);
  }
  v34 = (unsigned int *)(*(int (__thiscall **)(_DWORD, _BYTE *))(*(_DWORD *)a1[391] + 64))(a1: a1[391], a2: v39);
  v35 = *v34;
  v36 = v34[1];
  v37 = ((int)(181 * v36) >> 8) - sub_524C10(a1: v36, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v34);
  a1[6] = v35 - 250;
  a1[7] = v37 - 250;
  a1[8] = v35 + 250;
  a1[9] = v37 + 250;
  return a1;
}