char __userpurge sub_512700@<al>(int a1@<ecx>, int a2@<ebx>, int a3@<edi>, int a4@<esi>, _DWORD *a5, _DWORD *a6)
{
  int v6; // eax
  int v8; // ecx
  int v9; // ecx
  int v10; // eax
  int v11; // ecx
  int v12; // edx
  int v13; // esi
  int v14; // eax
  int v15; // ecx
  int v16; // ecx
  int v17; // esi
  int v18; // eax
  int v19; // edx
  int v20; // eax
  int v21; // esi
  int v22; // eax
  char *v23; // eax
  int v24; // esi
  void *v25; // edx
  int v26; // eax
  int v27; // eax
  int v28; // eax
  int v29; // ecx
  int v30; // eax
  int v31; // ecx
  int v32; // eax
  double v33; // st7
  long double v34; // st7
  long double v35; // st7
  bool v36; // zf
  int v37; // ecx
  int v38; // esi
  int v39; // esi
  int v40; // edx
  _DWORD *v42; // [esp+78h] [ebp-80h]
  int v43; // [esp+80h] [ebp-78h]
  int v44; // [esp+84h] [ebp-74h]
  int v46; // [esp+90h] [ebp-68h]
  int v47; // [esp+90h] [ebp-68h]
  int v48; // [esp+94h] [ebp-64h]
  float v49; // [esp+94h] [ebp-64h]
  char *v50; // [esp+94h] [ebp-64h]
  int v51; // [esp+98h] [ebp-60h] BYREF
  int v52; // [esp+9Ch] [ebp-5Ch] BYREF
  char *v53; // [esp+A0h] [ebp-58h]
  int v54; // [esp+ACh] [ebp-4Ch] BYREF
  void *v55; // [esp+B0h] [ebp-48h]
  int v56; // [esp+B4h] [ebp-44h]
  int v57; // [esp+B8h] [ebp-40h]
  int v58; // [esp+BCh] [ebp-3Ch] BYREF
  void *Block; // [esp+C0h] [ebp-38h]
  int v60; // [esp+C4h] [ebp-34h]
  int v61; // [esp+C8h] [ebp-30h]
  char Buffer[4]; // [esp+CCh] [ebp-2Ch] BYREF
  int v63; // [esp+D0h] [ebp-28h]
  int v64; // [esp+F4h] [ebp-4h]

  LOBYTE(v6) = byte_9141D0;
  if ( byte_9141D0 != 0 )
    return v6;
  v6 = *(_DWORD *)(a1 + 176);
  if ( v6 == 0 && *(_DWORD *)(a1 + 164) == 0 )
    return v6;
  v8 = *(_DWORD *)(a1 + 172);
  v44 = a2;
  v48 = 0;
  v46 = 0;
  if ( v8 != 0 )
  {
    v48 = ((*(int (__thiscall **)(int))(*(_DWORD *)v8 + 36))(a1: v8) - *(_DWORD *)(a1 + 236)) / 2;
    v46 = *(_DWORD *)(a1 + 228);
  }
  v43 = a3;
  if ( *(_DWORD *)(a1 + 164) != 0 )
    (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, _DWORD))(*a5 + 72))(
      a1: a5,
      a2: **(_DWORD **)(a1 + 164),
      a3: (__int16)(v48 + *a6),
      a4: (__int16)(v46 + a6[1]),
      a5: *(__int16 *)(a1 + 236),
      a6: *(__int16 *)(a1 + 240),
      a7: (__int16)(*(_DWORD *)(a1 + 236) * *(_DWORD *)(a1 + 220)),
      a8: 0,
      a9: -1,
      a10: 0);
  v9 = *(_DWORD *)(a1 + 176);
  if ( v9 != 0 )
    (*(void (__thiscall **)(_DWORD *, int, int, int, _DWORD, _DWORD, int, _DWORD, int, _DWORD))(*a5 + 72))(
      a1: a5,
      a2: v9,
      a3: v48 + *a6,
      a4: v46 + a6[1],
      a5: *(_DWORD *)(a1 + 236),
      a6: *(_DWORD *)(a1 + 240),
      a7: *(_DWORD *)(a1 + 236) * *(_DWORD *)(a1 + 220),
      a8: 0,
      a9: -1,
      a10: 0);
  v10 = *(_DWORD *)(a1 + 192);
  if ( v10 != -1 )
  {
    v11 = *(_DWORD *)(a1 + 168);
    if ( v11 != 0 )
    {
      if ( v10 > 100 )
        *(_DWORD *)(a1 + 192) = 100;
      v12 = *(_DWORD *)(a1 + 236) * *(_DWORD *)(a1 + 192);
      v51 = *(_DWORD *)(a1 + 236);
      v13 = v12 / 100;
      v55 = (void *)(__int16)(*(_WORD *)(a1 + 232) + v46 + *((_WORD *)a6 + 2));
      Block = v55;
      v14 = (*(int (__thiscall **)(int, int *))(*(_DWORD *)v11 + 32))(a1: v11, a2: &v52);
      v15 = *a6;
      v57 = (__int16)(*(_WORD *)(a1 + 232) + *((_WORD *)a6 + 2) + v46 + *(_WORD *)(v14 + 12) - *(_WORD *)(v14 + 4) + 1);
      v61 = v57;
      v54 = v15 + (__int16)v48;
      v56 = (__int16)(v48 + v15 + v13);
      v58 = v56;
      LOWORD(v14) = v51 + v15;
      v16 = *(_DWORD *)(a1 + 168);
      v60 = (__int16)(v48 + v14);
      v17 = (*(int (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)v16 + 20))(a1: v16, a2: 0, a3: 0);
      v18 = (*(int (__thiscall **)(_DWORD, int, _DWORD))(**(_DWORD **)(a1 + 168) + 20))(
              a1: *(_DWORD *)(a1 + 168),
              a2: *(_DWORD *)(*(_DWORD *)(a1 + 168) + 8) - 1,
              a3: 0);
      v19 = *a5;
      v51 = v18;
      (*(void (__thiscall **)(_DWORD *, int *, int))(v19 + 60))(a1: a5, a2: &v54, a3: v17);
      (*(void (__thiscall **)(_DWORD *, int *, int))(*a5 + 60))(a1: a5, a2: &v58, a3: v51);
      if ( v56 < v60 )
      {
        v20 = (*(int (__thiscall **)(_DWORD, int, int, int))(**(_DWORD **)(a1 + 168) + 36))(
                a1: *(_DWORD *)(a1 + 168),
                a2: a3,
                a3: a2,
                a4);
        v21 = v57 + v20 / 2 - (int)Block < 0 ? 0 : v57 + v20 / 2 - (_DWORD)Block;
        v22 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 168) + 36))(a1: *(_DWORD *)(a1 + 168));
        v23 = (char *)Block - v22 / 2;
        if ( v57 > (int)v23 )
          v23 = (char *)v57;
        a4 = 0;
        v44 = -1;
        v43 = 0;
        (*(void (__thiscall **)(_DWORD *, _DWORD, char *, int, int, int, int))(*a5 + 72))(
          a1: a5,
          a2: *(_DWORD *)(a1 + 168),
          a3: v23,
          a4: v58,
          a5: v63 - (_DWORD)Block,
          a6: 32000,
          a7: v21);
      }
    }
  }
  if ( *(_DWORD *)(a1 + 196) != -1 )
  {
    v24 = v48 + *a6 + a5[9];
    v25 = (void *)(v46 + a6[1] + a5[10]);
    v26 = *(_DWORD *)(a1 + 164);
    v54 = v24;
    v55 = v25;
    if ( v26 != 0 )
    {
      v56 = v24 + *(_DWORD *)(a1 + 236);
      v27 = sub_601C20();
      v24 = v54;
      v25 = v55;
      v28 = (int)v55 + *(_DWORD *)(v27 + 12) - *(_DWORD *)(v27 + 4) + 1;
    }
    else
    {
      v29 = *(_DWORD *)(a1 + 176);
      if ( v29 != 0 )
      {
        v30 = (*(int (__thiscall **)(int))(*(_DWORD *)v29 + 36))(a1: v29);
        v31 = *(_DWORD *)(a1 + 176);
        v56 = v24 + v30;
        v32 = (*(int (__thiscall **)(int))(*(_DWORD *)v31 + 40))(a1: v31);
        v28 = (int)v55 + v32;
        v25 = v55;
      }
      else
      {
        v56 = v24 + *(_DWORD *)(a1 + 236);
        v28 = (int)v25 + *(_DWORD *)(a1 + 240);
      }
    }
    v33 = (double)*(int *)(a1 + 196);
    v57 = v28;
    v34 = v33 * 1.5700001 * 0.0099999998;
    v49 = cos(v34);
    v35 = sin(v34);
    if ( v49 <= v35 )
    {
      v51 = v56 - v24 + 1;
      v47 = (unsigned __int64)((1.0 - v49 / v35) * (double)(v57 - (int)v25 + 1));
    }
    else
    {
      v47 = 0;
      v51 = (unsigned __int64)((double)(v56 - v24 + 1) * (v35 / v49));
    }
    Block = nullptr;
    v60 = 0;
    v61 = 0;
    v64 = 0;
    v52 = v24;
    v50 = (char *)(v57 + 1);
    v53 = (char *)(v57 + 1);
    sub_40A930(a1: (int)&v52, a2: &v58);
    v52 = v54 + v51;
    v53 = (char *)v55 + v47;
    sub_40A930(a1: (int)&v52, a2: &v58);
    if ( v47 == 0 )
    {
      v52 = v56 + 1;
      v53 = (char *)v55;
      sub_40A930(a1: (int)&v52, a2: &v58);
    }
    v52 = v56 + 1;
    v53 = v50;
    sub_40A930(a1: (int)&v52, a2: &v58);
    v53 = v50;
    v52 = v54;
    sub_40A930(a1: (int)&v52, a2: &v58);
    v36 = *(_BYTE *)(a1 + 246) == 0;
    v42 = a5 + 1;
    v51 = (int)a5;
    if ( v36 )
      sub_5145A0(a1: &v58, a2: v42, a3: &v51);
    else
      sub_514280(a1: &v58, a2: v42, a3: &v51);
    v64 = -1;
    if ( Block != nullptr )
      j__free(Block);
  }
  if ( (*(_BYTE *)(a1 + 116) & 1) != 0 )
  {
    v37 = *(_DWORD *)(a1 + 180);
    if ( v37 == 0 )
      goto LABEL_39;
  }
  else
  {
    v37 = *(_DWORD *)(a1 + 172);
    if ( v37 == 0 )
      goto LABEL_39;
  }
  v38 = *a5;
  v52 = (*(int (__thiscall **)(int, int, int, _DWORD, int, int, int))(*(_DWORD *)v37 + 20))(
          a1: v37,
          a2: 10,
          a3: 10,
          a4: 0,
          a5: v43,
          a6: v44,
          a7: a4);
  v51 = 0;
  (*(void (__thiscall **)(_DWORD *))(v38 + 72))(a1: a5);
LABEL_39:
  v6 = *(_DWORD *)(a1 + 188);
  if ( v6 != -1 )
  {
    _ltoa(Value: v6, Buffer, Radix: 10);
    v39 = *(_DWORD *)(a1 + 236) - sub_69B080(a1: -1, a2: Buffer);
    v40 = a6[1];
    v51 = *(_DWORD *)(a1 + 184);
    sub_69B110(a1: a5, a2: *a6 + v39 + 1, a3: v40 + v51 + 1);
    sub_69B110(a1: a5, a2: *a6 + v39 - 1, a3: a6[1] + v51 - 1);
    LOBYTE(v6) = sub_69B110(a1: a5, a2: v39 + *a6, a3: v51 + a6[1]);
  }
  return v6;
}