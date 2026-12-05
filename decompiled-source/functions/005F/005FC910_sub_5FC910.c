void __userpurge sub_5FC910(_DWORD *a1@<ebx>, _DWORD *a2, int a3)
{
  int v3; // ecx
  void *v5; // eax
  int *v6; // eax
  int v7; // edx
  int *v8; // ecx
  int v9; // esi
  int v10; // eax
  int *v11; // eax
  int v12; // ecx
  int v13; // edi
  int v14; // eax
  int v15; // esi
  int v16; // esi
  int v17; // eax
  int v18; // edx
  int v19; // esi
  int v20; // eax
  void *v21; // esi
  int *v22; // eax
  int v23; // edi
  int *v24; // eax
  int v25; // ecx
  bool v26; // zf
  int v27; // edx
  int v28; // edi
  int v29; // eax
  int v30; // edx
  int v31; // eax
  int v32; // edi
  int v33; // edx
  int v34; // esi
  int v35; // eax
  int v36; // edx
  int v37; // eax
  std::_String_base *v38; // eax
  std::_String_base *v39; // eax
  char *v40; // eax
  int v41; // eax
  int v42; // eax
  int v43; // esi
  int v44; // ebp
  bool v45; // cf
  unsigned int v46; // [esp-Ch] [ebp-7Ch] BYREF
  void *v47; // [esp-8h] [ebp-78h]
  int v48; // [esp-4h] [ebp-74h]
  int v49; // [esp+0h] [ebp-70h]
  int v50; // [esp+4h] [ebp-6Ch]
  int v51; // [esp+8h] [ebp-68h]
  unsigned int v52; // [esp+Ch] [ebp-64h]
  int v53; // [esp+1Ch] [ebp-54h]
  int v54; // [esp+20h] [ebp-50h]
  int v55; // [esp+24h] [ebp-4Ch] BYREF
  int v56; // [esp+28h] [ebp-48h]
  int v57[3]; // [esp+30h] [ebp-40h] BYREF
  int v58; // [esp+3Ch] [ebp-34h]
  int v59; // [esp+48h] [ebp-28h] BYREF
  void *Block; // [esp+4Ch] [ebp-24h]
  int v61; // [esp+5Ch] [ebp-14h]
  unsigned int v62; // [esp+60h] [ebp-10h]
  int v63; // [esp+6Ch] [ebp-4h]
  int v64; // [esp+74h] [ebp+4h]
  int v65; // [esp+74h] [ebp+4h]
  int v66; // [esp+74h] [ebp+4h]

  v3 = *(_DWORD *)(a1[214] + 60);
  if ( v3 != 0 )
    v5 = (void *)sub_5694A0(this: v3);
  else
    v5 = nullptr;
  v6 = sub_5FC670(this: v5, a2: &v55);
  v7 = v6[1];
  v8 = (int *)a1[214];
  v9 = *v6;
  v10 = *v8;
  v54 = v7;
  v11 = (int *)(*(int (__thiscall **)(int *, int *))(v10 + 64))(a1: v8, a2: &v55);
  v12 = *v11;
  v13 = v11[1];
  if ( v9 == dword_815248 && v54 == dword_81524C )
  {
    v53 = *v11;
    v14 = v13 - 50;
    v15 = v12;
  }
  else
  {
    v15 = v12 + v9;
    v53 = v15;
    v14 = v13 + v54;
  }
  a2[1] = v15;
  v16 = *a2;
  v54 = v14;
  a2[2] = v13;
  v64 = v14 - v13;
  a2[3] = v14 - v13;
  sub_5FB1C0(a1: v16 + 768);
  *(float *)&v52 = (float)v64;
  sub_5FDC30(a1: v53, a2: v13, a3: 0, a4: 0.0, a5: *(float *)&v52);
  (*(void (__thiscall **)(_DWORD, int))(*(_DWORD *)*a2 + 76))(a1: *a2, a2: 0x10000000);
  v17 = a1[215];
  v18 = dword_815248;
  v19 = dword_81524C;
  v53 = dword_815248;
  if ( v17 != 0 )
  {
    v20 = *(_DWORD *)(v17 + 60);
    if ( v20 != 0 )
      v21 = (void *)sub_5694A0(this: v20);
    else
      v21 = nullptr;
    v22 = (int *)(*(int (__thiscall **)(_DWORD, int *))(*(_DWORD *)a1[215] + 64))(a1: a1[215], a2: &v55);
    v23 = *v22;
    v56 = v22[1];
    v24 = sub_5FC670(this: v21, a2: v57);
    v25 = *v24;
    v18 = dword_815248;
    v26 = *v24 == dword_815248;
    v19 = v24[1];
    v53 = *v24;
    if ( v26 && v19 == dword_81524C )
    {
      if ( a1[216] == dword_815248 && a1[217] == dword_81524C )
      {
        a1[217] = v56;
        a1[216] = v23;
        sub_401DF0(this: (int)&v46, a2: "radius");
        a1[218] = sub_56D270(
                    a1: *(_DWORD *)(a1[215] + 60),
                    a2: v46,
                    Block: v47,
                    a4: v48,
                    a5: v49,
                    a6: v50,
                    a7: v51,
                    a8: v52);
        v18 = dword_815248;
      }
    }
    else
    {
      v53 = v23 + v25;
      v19 += v56;
    }
    v13 = v56;
  }
  if ( v53 == v18 && v19 == dword_81524C )
  {
    v27 = a1[218];
    do
    {
      v28 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1192) + 20))(
              a1: dword_8F3730 + 1192,
              a2: -v27,
              a3: v27);
      v29 = (*(int (__thiscall **)(int, int, _DWORD))(*(_DWORD *)(dword_8F3730 + 1192) + 20))(
              a1: dword_8F3730 + 1192,
              a2: -a1[218],
              a3: a1[218]);
      v27 = a1[218];
    }
    while ( v28 * v28 + v29 * v29 > v27 * v27 );
    v19 = v29 + a1[217];
    v53 = v28 + a1[216];
    v55 = v53;
    v56 = v19;
    v13 = v19;
  }
  a2[4] = v53;
  a2[5] = v13;
  a2[11] = a3;
  a2[10] = a3;
  a2[6] = v19 - v13;
  v30 = a2[6] - a2[3];
  v31 = a2[4] - a2[1];
  v65 = v30;
  v53 = a2[5] - a2[2];
  v55 = v31;
  v32 = 1000 * sub_6019C0(a1: v31 * v31 + v30 * v30 + v53 * v53) / a1[221];
  if ( v32 > 30000 )
    v32 = 30000;
  v33 = a1[220];
  v34 = v32 * dword_81957C * v33;
  v58 = v32 * dword_819578 * v33 / 1000;
  v35 = v65;
  v66 = 1000 * v53;
  v57[0] = 1000 * v55;
  *(float *)&v52 = NAN;
  v62 = 15;
  LOBYTE(Block) = 0;
  v53 = 1000 * v35 / v32;
  v36 = v53 - v32 * dword_819580 * v33 / 1000;
  a2[7] = 1000 * v55 / v32 - v58;
  a2[8] = v66 / v32 - v34 / 1000;
  v37 = 28 * a2[14];
  a2[9] = v36;
  a2[12] = v32 + a3;
  v38 = (std::_String_base *)(a1[205] + v37);
  v61 = 0;
  sub_4019A0(this: (std::_String_base *)&v59, a2: v38, a3: 0, a4: v52);
  v63 = 0;
  v39 = (std::_String_base *)(a1[197] + 28 * a2[14]);
  v52 = 15;
  v51 = 0;
  LOBYTE(v47) = 0;
  sub_4019A0(this: (std::_String_base *)&v46, a2: v39, a3: 0, a4: 0xFFFFFFFF);
  sub_5FE0A0(a1: v46, Block: v47, a3: v48, a4: v49, a5: v50, a6: v51, a7: v52);
  if ( *(_DWORD *)(*a2 + 812) < 0x10u )
    v40 = (char *)(*a2 + 792);
  else
    v40 = *(char **)(*a2 + 792);
  v41 = sub_5F9070(this: v40, a2: dword_903A9C);
  if ( v41 != 0 )
    v42 = *(_DWORD *)(v41 + 4);
  else
    v42 = -1;
  if ( v32 <= 3 * v42 )
  {
    v52 = 15;
    v51 = 0;
    LOBYTE(v47) = 0;
    sub_4019A0(this: (std::_String_base *)&v46, a2: (std::_String_base *)&v59, a3: 0, a4: 0xFFFFFFFF);
    sub_5FE0A0(a1: v46, Block: v47, a3: v48, a4: v49, a5: v50, a6: v51, a7: v52);
  }
  else
  {
    *((_BYTE *)a2 + 60) = 1;
    a2[13] = v42;
  }
  v43 = a1[209];
  v44 = sub_5FD340(a1: v43, a2: *(_DWORD *)(v43 + 4), a3: a2);
  sub_5FD370(a1: 1, a2: a1 + 208);
  *(_DWORD *)(v43 + 4) = v44;
  **(_DWORD **)(v44 + 4) = v44;
  v45 = v62 < 0x10;
  a1[225] += a1[223];
  if ( !v45 )
    j__free(Block);
}