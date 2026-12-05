void __stdcall sub_5B7540(int a1, int *a2)
{
  int v2; // eax
  int v3; // edi
  unsigned int v4; // esi
  unsigned int v5; // eax
  unsigned int i; // esi
  unsigned int v7; // eax
  _DWORD **v8; // ecx
  _DWORD *v9; // eax
  bool v10; // zf
  _DWORD *v11; // esi
  _DWORD **v12; // ecx
  _DWORD *v13; // eax
  _DWORD *v14; // esi
  int v15; // eax
  int v16; // [esp-10h] [ebp-DCh]
  int v17; // [esp-Ch] [ebp-D8h]
  int v18; // [esp-8h] [ebp-D4h]
  int v19; // [esp+10h] [ebp-BCh] BYREF
  _DWORD *v20; // [esp+14h] [ebp-B8h]
  _BYTE v21[4]; // [esp+18h] [ebp-B4h] BYREF
  int v22; // [esp+1Ch] [ebp-B0h]
  int v23; // [esp+20h] [ebp-ACh]
  int v24; // [esp+24h] [ebp-A8h]
  _UNKNOWN ***v25; // [esp+28h] [ebp-A4h]
  int v26; // [esp+2Ch] [ebp-A0h]
  __int16 v27; // [esp+30h] [ebp-9Ch]
  int v28; // [esp+34h] [ebp-98h]
  _UNKNOWN **v29; // [esp+38h] [ebp-94h]
  _UNKNOWN **v30; // [esp+3Ch] [ebp-90h] BYREF
  _DWORD *v31; // [esp+40h] [ebp-8Ch]
  _BYTE v32[4]; // [esp+44h] [ebp-88h] BYREF
  int v33; // [esp+48h] [ebp-84h]
  unsigned int v34; // [esp+4Ch] [ebp-80h]
  unsigned int v35; // [esp+50h] [ebp-7Ch]
  int v36; // [esp+54h] [ebp-78h]
  int v37; // [esp+58h] [ebp-74h]
  char v38; // [esp+5Ch] [ebp-70h]
  int v39; // [esp+60h] [ebp-6Ch]
  _UNKNOWN **v40; // [esp+64h] [ebp-68h]
  _UNKNOWN **v41; // [esp+68h] [ebp-64h] BYREF
  _DWORD *v42; // [esp+6Ch] [ebp-60h]
  _BYTE v43[4]; // [esp+70h] [ebp-5Ch] BYREF
  int v44; // [esp+74h] [ebp-58h]
  unsigned int v45; // [esp+78h] [ebp-54h]
  unsigned int v46; // [esp+7Ch] [ebp-50h]
  int v47; // [esp+80h] [ebp-4Ch]
  int v48; // [esp+84h] [ebp-48h]
  char v49; // [esp+88h] [ebp-44h]
  int v50; // [esp+8Ch] [ebp-40h]
  _UNKNOWN **v51; // [esp+90h] [ebp-3Ch]
  _UNKNOWN **v52; // [esp+94h] [ebp-38h] BYREF
  _DWORD *v53; // [esp+98h] [ebp-34h]
  _BYTE v54[4]; // [esp+9Ch] [ebp-30h] BYREF
  int v55; // [esp+A0h] [ebp-2Ch]
  int v56; // [esp+A4h] [ebp-28h]
  int v57; // [esp+A8h] [ebp-24h]
  int v58; // [esp+ACh] [ebp-20h]
  int v59; // [esp+B0h] [ebp-1Ch]
  char v60; // [esp+B4h] [ebp-18h]
  int v61; // [esp+B8h] [ebp-14h]
  _UNKNOWN **v62; // [esp+BCh] [ebp-10h]
  int v63; // [esp+C8h] [ebp-4h]

  v53 = &unk_7D55BC;
  v55 = 0;
  v56 = 0;
  v57 = 0;
  v58 = 0;
  v52 = &off_7B8E6C;
  v62 = &off_7B8E64;
  v61 = 0;
  v59 = 0;
  v60 = 0;
  v63 = 0;
  v20 = *(_DWORD **)(*(_DWORD *)(dword_8F3730 + 1212) + 8);
  v25 = &v52;
  v16 = *a2;
  v17 = a2[1];
  v2 = a2[3];
  v18 = a2[2];
  v19 = -1;
  v26 = 0;
  v28 = 0;
  v27 = 0;
  LOWORD(v29) = 0;
  sub_5B5830(a1: &v19, a2: v16, a3: v17, a4: v18, a5: v2);
  v31 = &unk_7D55BC;
  v33 = 0;
  v34 = 0;
  v35 = 0;
  v36 = 0;
  v30 = &off_7B8E6C;
  v40 = &off_7B8E64;
  v39 = 0;
  v37 = 0;
  v38 = 0;
  v20 = &unk_7D55BC;
  v22 = 0;
  v23 = 0;
  v24 = 0;
  v25 = nullptr;
  v19 = (int)&off_7B8E6C;
  v29 = &off_7B8E64;
  v28 = 0;
  v26 = 0;
  LOBYTE(v27) = 0;
  v42 = &unk_7D55BC;
  v44 = 0;
  v45 = 0;
  v46 = 0;
  v47 = 0;
  v41 = &off_7B8E6C;
  v51 = &off_7B8E64;
  v50 = 0;
  v48 = 0;
  v49 = 0;
  LOBYTE(v63) = 3;
  v3 = a1 + 148;
  sub_599530(a1: a1 + 148, a2: (int)&v52, a3: (int)&v30, a4: (int)&v19, a5: (int)&v41);
  sub_4FF730(a1: a1 + 168);
  sub_4FF730(a1: a1 + 180);
  v4 = v35;
  *(_WORD *)(a1 + 196) = -1;
  *(_DWORD *)(a1 + 156) = 0;
  *(_DWORD *)(a1 + 152) = 0;
  *(_BYTE *)(a1 + 160) = 1;
  while ( v4 != v35 + v36 )
  {
    v5 = v4 >> 3;
    if ( v34 <= v4 >> 3 )
      v5 -= v34;
    sub_598D60(a1: v3, a2: (_WORD *)(*(_DWORD *)(v33 + 4 * v5) + 2 * (v4 - 8 * (v4 >> 3))), a3: 1);
    ++v4;
  }
  for ( i = v46; i != v47 + v46; ++i )
  {
    v7 = i >> 3;
    if ( v45 <= i >> 3 )
      v7 -= v45;
    sub_598D60(a1: v3, a2: (_WORD *)(*(_DWORD *)(v44 + 4 * v7) + 2 * (i - 8 * (i >> 3))), a3: 1);
  }
  if ( *(_BYTE *)(a1 + 160) == 0 )
  {
    v8 = *(_DWORD ***)(a1 + 172);
    v9 = *v8;
    *v8 = v8;
    *(_DWORD *)(*(_DWORD *)(a1 + 172) + 4) = *(_DWORD *)(a1 + 172);
    v10 = v9 == *(_DWORD **)(a1 + 172);
    *(_DWORD *)(a1 + 176) = 0;
    if ( !v10 )
    {
      do
      {
        v11 = (_DWORD *)*v9;
        j__free(Block: v9);
        v9 = v11;
      }
      while ( v11 != *(_DWORD **)(a1 + 172) );
    }
    v12 = *(_DWORD ***)(a1 + 184);
    v13 = *v12;
    *v12 = v12;
    *(_DWORD *)(*(_DWORD *)(a1 + 184) + 4) = *(_DWORD *)(a1 + 184);
    v10 = v13 == *(_DWORD **)(a1 + 184);
    *(_DWORD *)(a1 + 188) = 0;
    if ( !v10 )
    {
      do
      {
        v14 = (_DWORD *)*v13;
        j__free(Block: v13);
        v13 = v14;
      }
      while ( v14 != *(_DWORD **)(a1 + 184) );
    }
    *(_WORD *)(a1 + 196) = -1;
    *(_DWORD *)(a1 + 156) = 0;
    *(_DWORD *)(a1 + 152) = 0;
    *(_BYTE *)(a1 + 160) = 1;
  }
  v41 = &off_7B8638;
  *(_DWORD *)&v43[v42[1] - 4] = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v41 + v42[1]) = (_UNKNOWN **)(v42[1] - 8);
  sub_5AFA40(a1: (int)v43);
  v15 = v20[1];
  v19 = (int)&off_7B8638;
  *(_DWORD *)&v21[v15 - 4] = &off_7B8630;
  *(int *)((char *)&v19 + v20[1]) = v20[1] - 8;
  sub_5AFA40(a1: (int)v21);
  v30 = &off_7B8638;
  *(_DWORD *)&v32[v31[1] - 4] = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v30 + v31[1]) = (_UNKNOWN **)(v31[1] - 8);
  sub_5AFA40(a1: (int)v32);
  v52 = &off_7B8638;
  *(_DWORD *)&v54[v53[1] - 4] = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v52 + v53[1]) = (_UNKNOWN **)(v53[1] - 8);
  sub_5AFA40(a1: (int)v54);
}