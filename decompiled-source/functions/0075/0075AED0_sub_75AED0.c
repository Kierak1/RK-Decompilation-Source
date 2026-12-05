int __cdecl sub_75AED0(_DWORD *a1, signed __int64 a2)
{
  signed __int64 v2; // rax
  unsigned int v3; // edi
  int v5; // ebp
  _QWORD *v6; // ebx
  signed __int64 v7; // kr08_8
  bool v8; // cf
  unsigned int v9; // ecx
  int v10; // eax
  int v11; // ebx
  int v12; // edx
  int v13; // edi
  int v14; // eax
  int v15; // edi
  unsigned int v16; // edi
  unsigned __int64 v17; // kr10_8
  int v18; // edi
  int v19; // eax
  int v20; // ebp
  __int64 v21; // rax
  int v22; // ecx
  int v23; // eax
  bool v24; // sf
  __int64 v25; // rax
  signed __int64 v26; // kr18_8
  signed __int64 v27; // rax
  int v28; // [esp+8h] [ebp-74h]
  int v29; // [esp+Ch] [ebp-70h]
  int v30; // [esp+10h] [ebp-6Ch]
  signed __int64 v31; // [esp+14h] [ebp-68h]
  signed __int64 v32; // [esp+1Ch] [ebp-60h]
  __int64 v33; // [esp+24h] [ebp-58h]
  _QWORD v34[2]; // [esp+34h] [ebp-48h] BYREF
  int v35; // [esp+48h] [ebp-34h]
  _BYTE v36[16]; // [esp+4Ch] [ebp-30h] BYREF
  _BYTE v37[16]; // [esp+5Ch] [ebp-20h] BYREF
  int v38; // [esp+6Ch] [ebp-10h]
  unsigned int v39; // [esp+70h] [ebp-Ch]

  LODWORD(v2) = sub_75AB90(a1, a2: -1);
  v3 = HIDWORD(v2);
  v31 = v2;
  if ( (int)a1[22] < 2 )
    return -131;
  if ( a1[1] == 0 )
    return -138;
  if ( a2 < 0 || a2 > v2 )
    return -131;
  v5 = a1[13] - 1;
  v29 = v5;
  if ( v5 >= 0 )
  {
    v6 = (_QWORD *)(a1[17] + 8 * v5);
    do
    {
      v7 = __PAIR64__(v3, v2) - *v6;
      v3 = HIDWORD(v7);
      LODWORD(v2) = v7;
      if ( a2 >= v7 )
        break;
      --v5;
      --v6;
    }
    while ( v5 >= 0 );
    v29 = v5;
    v31 = v7;
  }
  v8 = (unsigned int)a2 < (unsigned int)v2;
  v9 = a2 - v2;
  v10 = a1[14];
  v11 = *(_DWORD *)(v10 + 8 * v5);
  v12 = HIDWORD(a2) - (v8 + v3);
  v13 = *(_DWORD *)(v10 + 8 * v5 + 8);
  v14 = a1[17];
  v28 = v13;
  v15 = *(_DWORD *)(v14 + 8 * v5);
  HIDWORD(v34[0]) = *(_DWORD *)(v14 + 8 * v5 + 4);
  LODWORD(v34[0]) = v15;
  v16 = 0;
  v32 = __PAIR64__(v12, v9);
  v33 = 0;
  v30 = v11;
  v17 = __PAIR64__(v12, v9);
  if ( v11 < v28 )
  {
LABEL_14:
    if ( v28 - v11 >= 8500 )
    {
      v18 = (__int64)((v17 - __PAIR64__(HIDWORD(v33), v16)) * (v28 - v11))
          / (__int64)(v34[0] - __PAIR64__(HIDWORD(v33), v16))
          + v11
          - 8500;
      if ( v18 <= v11 )
        v18 = v11 + 1;
    }
    else
    {
      v18 = v11;
    }
    if ( *a1 != 0 )
    {
      (*(void (__cdecl **)(_DWORD, int, int, _DWORD))((char *)a1 + 690))(a1: *a1, a2: v18, a3: v18 >> 31, a4: 0);
      *((_QWORD *)a1 + 1) = v18;
      sub_75C4F0(a1: a1 + 6);
    }
    while ( 1 )
    {
      v19 = sub_75A0E0((int)a1, a2: (int)v36, a3: v28 - v18);
      v20 = v19;
      if ( v19 == -128 )
        goto LABEL_58;
      if ( v19 >= 0 )
      {
        v21 = sub_75BCA0(a1: v36);
        v35 = HIDWORD(v21);
        if ( v21 < v32 )
        {
          v11 = a1[2];
          v33 = v21;
          v30 = v20;
          if ( v32 - v11 > 44100 )
            goto LABEL_38;
          v18 = a1[2];
          goto LABEL_35;
        }
        if ( v18 <= v11 + 1 )
          goto LABEL_39;
        if ( v28 != *((_QWORD *)a1 + 1) )
        {
          v28 = v20;
          v34[0] = __PAIR64__(v35, v21);
LABEL_38:
          if ( v11 < v28 )
          {
            v17 = v32;
            v16 = v33;
            goto LABEL_14;
          }
LABEL_39:
          v5 = v29;
          break;
        }
        v18 -= 8500;
        v28 = v20;
        if ( v18 <= v11 )
          v18 = v11 + 1;
      }
      else
      {
        if ( v18 <= v11 + 1 )
          goto LABEL_39;
        if ( v18 == 0 )
          goto LABEL_58;
        v18 -= 8500;
        if ( v18 <= v11 )
          v18 = v11 + 1;
      }
      if ( *a1 != 0 )
      {
        (*(void (__cdecl **)(_DWORD, int, int, _DWORD))((char *)a1 + 690))(a1: *a1, a2: v18, a3: v18 >> 31, a4: 0);
        *((_QWORD *)a1 + 1) = v18;
        sub_75C4F0(a1: a1 + 6);
      }
LABEL_35:
      if ( v11 >= v28 )
        goto LABEL_39;
    }
  }
  sub_75BE50(a1: a1 + 29);
  sub_75D380(a1: (char *)a1 + 474);
  sub_75CFF0(a1: (char *)a1 + 578);
  v22 = *a1;
  *(double *)(a1 + 25) = 0.0;
  *(double *)(a1 + 27) = 0.0;
  a1[22] = 2;
  if ( v22 != 0 )
  {
    v35 = v30 >> 31;
    (*(void (__cdecl **)(int, int, int, _DWORD))((char *)a1 + 690))(a1: v22, a2: v30, a3: v35, a4: 0);
    *((_QWORD *)a1 + 1) = v30;
    sub_75C4F0(a1: a1 + 6);
  }
  if ( sub_75A0E0((int)a1, a2: (int)v34, a3: -1) < 0 )
    return -2;
  v23 = sub_75BD80(a1: v34);
  a1[23] = v23;
  a1[24] = v5;
  sub_75BDE0(a1: a1 + 29, a2: v23);
  sub_75C510(a1: a1 + 29);
  a1[22] = 3;
  sub_75C210(a1: a1 + 29, a2: v34);
  v20 = sub_75C6B0(a1: a1 + 29, a2: v37);
  v24 = v20 < 0;
  if ( v20 != 0 )
  {
    while ( !v24 )
    {
      LODWORD(v25) = v38;
      if ( (v39 & v38) != 0xFFFFFFFF )
      {
        HIDWORD(v25) = HIDWORD(v31);
        v26 = __PAIR64__(v39, v31) + v25;
        *((_QWORD *)a1 + 10) = __PAIR64__(v39, v31) + v25;
        if ( v26 <= a2 )
        {
          LODWORD(v27) = sub_75AB90(a1, a2: -1);
          if ( a2 <= v27 )
            return 0;
        }
        v20 = -129;
        goto LABEL_58;
      }
      sub_75C560(a1: a1 + 29, a2: 0);
      v20 = sub_75C6B0(a1: a1 + 29, a2: v37);
      v24 = v20 < 0;
      if ( v20 == 0 )
        goto LABEL_48;
    }
    goto LABEL_58;
  }
LABEL_48:
  v20 = sub_75A1B0(a1, a2: (int)v34);
  if ( v20 < 0 )
  {
LABEL_58:
    a1[20] = -1;
    a1[21] = -1;
    sub_75BE50(a1: a1 + 29);
    sub_75D380(a1: (char *)a1 + 474);
    sub_75CFF0(a1: (char *)a1 + 578);
    *(double *)(a1 + 25) = 0.0;
    *(double *)(a1 + 27) = 0.0;
    a1[22] = 2;
    return v20;
  }
  while ( (int)((unsigned __int64)sub_75BCA0(a1: v34) >> 32) <= -1 && sub_75BC70(a1: v34) != 0 )
  {
    *((_QWORD *)a1 + 1) = v20;
    v20 = sub_75A1B0(a1, a2: (int)v34);
    if ( v20 < 0 )
      goto LABEL_58;
  }
  return sub_75AC00(a1, a2: v20);
}