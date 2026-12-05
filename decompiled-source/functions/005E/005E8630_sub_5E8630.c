int __stdcall sub_5E8630(int a1, _DWORD *a2, int a3, int a4)
{
  int v4; // ecx
  _DWORD *v5; // ecx
  int v6; // eax
  _UNKNOWN **v7; // edx
  int v8; // esi
  bool v9; // zf
  unsigned int v10; // edi
  int v11; // ecx
  int v12; // eax
  int v13; // ecx
  unsigned int i; // esi
  unsigned int v15; // eax
  int v16; // ebx
  int v18; // edi
  int v19; // eax
  _UNKNOWN **v20; // [esp+10h] [ebp-D4h] BYREF
  _DWORD *v21; // [esp+14h] [ebp-D0h]
  int v22; // [esp+18h] [ebp-CCh]
  char *v23; // [esp+1Ch] [ebp-C8h]
  int v24; // [esp+20h] [ebp-C4h]
  int v25; // [esp+24h] [ebp-C0h]
  int v26; // [esp+28h] [ebp-BCh]
  _UNKNOWN **v27; // [esp+2Ch] [ebp-B8h]
  _DWORD v28[4]; // [esp+30h] [ebp-B4h] BYREF
  char v29[4]; // [esp+40h] [ebp-A4h] BYREF
  int v30; // [esp+44h] [ebp-A0h]
  unsigned int v31; // [esp+48h] [ebp-9Ch]
  unsigned int v32; // [esp+4Ch] [ebp-98h]
  int v33; // [esp+50h] [ebp-94h]
  int v34; // [esp+54h] [ebp-90h]
  _DWORD v35[15]; // [esp+58h] [ebp-8Ch] BYREF
  char v36[4]; // [esp+94h] [ebp-50h] BYREF
  int v37; // [esp+98h] [ebp-4Ch]
  int v38; // [esp+9Ch] [ebp-48h]
  int v39; // [esp+A0h] [ebp-44h]
  int v40; // [esp+B8h] [ebp-2Ch]
  int v41; // [esp+BCh] [ebp-28h]
  int v42; // [esp+D0h] [ebp-14h]
  int v43; // [esp+E0h] [ebp-4h]

  v34 = 1;
  v35[0] = 0;
  v35[1] = 0;
  v35[2] = 1;
  v35[4] = 0;
  v35[5] = 0;
  v4 = a2[1];
  v35[7] = 1;
  v35[8] = 1;
  v35[12] = 1;
  v35[13] = 1;
  v5 = (_DWORD *)(v4 - 511);
  v6 = *a2 - 511;
  v35[3] = -1;
  v35[6] = -1;
  memset(&v35[9], 255, 12);
  v35[14] = -1;
  v7 = *((_UNKNOWN ***)dword_903A84 + 309);
  v20 = (_UNKNOWN **)v6;
  v21 = v5;
  v22 = v6 + 1023;
  v23 = (char *)v5 + 1023;
  if ( (int)v7 > v6 )
    v20 = v7;
  if ( *((_DWORD *)dword_903A84 + 310) > (int)v5 )
    v21 = *((_DWORD **)dword_903A84 + 310);
  if ( *((_DWORD *)dword_903A84 + 311) < v6 + 1023 )
    v22 = *((_DWORD *)dword_903A84 + 311);
  if ( *((_DWORD *)dword_903A84 + 312) < (int)v5 + 1023 )
    v23 = *((char **)dword_903A84 + 312);
  sub_5E85C0(a1: v28, a2: a1, a3: &v20);
  v30 = 0;
  v31 = 0;
  v32 = 0;
  v33 = 0;
  v43 = 0;
  sub_5E8390(a1: (int)v29, a2: a4, a3: a2, a4: (int)v36, a5: a3);
  v22 = v28[0];
  v21 = &unk_7B8928;
  v20 = &off_7B8648;
  v27 = &off_7B8640;
  v26 = 0;
  v23 = (char *)v28[1];
  v24 = v28[2];
  v25 = v28[3];
  LOBYTE(v43) = 1;
  sub_5EA870(a1: dword_8F3768, a2: &v20, a3: v36);
  LOBYTE(v43) = 0;
  v8 = v37;
  v9 = v37 == 0;
  *(_DWORD **)((char *)&v21 + v21[1]) = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v20 + v21[1]) = (_UNKNOWN **)(v21[1] - 8);
  if ( v9 && v38 == 0 )
  {
    v10 = v32;
    v11 = 0;
    for ( v28[0] = 0; ; v11 = v28[0] )
    {
      v12 = *a2 + 10 * v35[2 * v11 - 1];
      v13 = a2[1] + 10 * v35[2 * v11];
      if ( v12 < 0 )
        v12 = 0;
      if ( v12 > *((_DWORD *)dword_903A84 + 307) )
        v12 = *((_DWORD *)dword_903A84 + 307);
      if ( v13 < 0 )
        v13 = 0;
      if ( v13 > *((_DWORD *)dword_903A84 + 308) )
        v13 = *((_DWORD *)dword_903A84 + 308);
      v40 = v12;
      v41 = v13;
      LOBYTE(v42) = 0;
      for ( i = v10; i != v10 + v33; ++i )
      {
        v15 = i >> 2;
        if ( v31 <= i >> 2 )
          v15 -= v31;
        sub_5E8400(a1: (int)v36, a2: *(_DWORD **)(*(_DWORD *)(v30 + 4 * v15) + 4 * (i - 4 * (i >> 2))));
        v10 = v32;
      }
      if ( ++v28[0] >= 8 )
        break;
    }
    v8 = v37;
  }
  if ( a4 == -1 || (v16 = v39, v39 == 0) )
  {
    if ( v8 != 0 )
    {
      if ( v38 == 0
        || (v19 = (*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)v8 + 64))(a1: v8, a2: v28),
            v18 = v38,
            *(_DWORD *)(v19 + 4) > *(_DWORD *)((*(int (__thiscall **)(int, _UNKNOWN ***))(*(_DWORD *)v38 + 64))(
                                                 a1: v38,
                                                 a2: &v20)
                                             + 4)) )
      {
        v18 = v8;
      }
    }
    else
    {
      v18 = v38;
    }
    sub_5AFA40(a1: (int)v29);
    return v18;
  }
  else
  {
    sub_5AFA40(a1: (int)v29);
    return v16;
  }
}