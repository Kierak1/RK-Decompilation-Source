_DWORD *__fastcall sub_420920(int a1, int a2, unsigned int a3, unsigned int a4, unsigned int a5)
{
  unsigned int v6; // eax
  int v7; // esi
  unsigned int v8; // edi
  _DWORD *v9; // esi
  unsigned int v10; // eax
  unsigned int v11; // edx
  _DWORD *v12; // ebx
  _DWORD *v13; // eax
  int v14; // eax
  unsigned int v15; // ebx
  int *v16; // edi
  unsigned int v17; // ecx
  unsigned int v18; // eax
  unsigned int v19; // ecx
  unsigned int v20; // edx
  _DWORD *v21; // esi
  int v22; // ecx
  unsigned int i; // ecx
  unsigned int v24; // eax
  unsigned int v25; // ecx
  int v26; // ecx
  unsigned int v27; // esi
  int v29; // [esp+10h] [ebp-C0h]
  int v30; // [esp+14h] [ebp-BCh] BYREF
  int v31; // [esp+18h] [ebp-B8h]
  _UNKNOWN **v32; // [esp+1Ch] [ebp-B4h]
  _DWORD *v33; // [esp+20h] [ebp-B0h]
  int v34; // [esp+24h] [ebp-ACh] BYREF
  int v35; // [esp+28h] [ebp-A8h]
  unsigned int v36; // [esp+2Ch] [ebp-A4h]
  unsigned int v37; // [esp+30h] [ebp-A0h]
  int v38; // [esp+34h] [ebp-9Ch]
  int v39; // [esp+38h] [ebp-98h]
  int v40; // [esp+3Ch] [ebp-94h]
  int v41; // [esp+40h] [ebp-90h]
  _UNKNOWN **v42; // [esp+44h] [ebp-8Ch]
  int v43; // [esp+48h] [ebp-88h] BYREF
  int v44; // [esp+4Ch] [ebp-84h]
  int *v45; // [esp+50h] [ebp-80h]
  unsigned int v46; // [esp+54h] [ebp-7Ch]
  _DWORD *v47; // [esp+58h] [ebp-78h]
  int v48; // [esp+5Ch] [ebp-74h]
  int v49; // [esp+60h] [ebp-70h] BYREF
  int v50; // [esp+64h] [ebp-6Ch]
  _UNKNOWN **v51; // [esp+68h] [ebp-68h] BYREF
  int v52; // [esp+6Ch] [ebp-64h]
  _DWORD v53[2]; // [esp+70h] [ebp-60h] BYREF
  unsigned int v54; // [esp+78h] [ebp-58h]
  unsigned int v55; // [esp+7Ch] [ebp-54h]
  int v56; // [esp+80h] [ebp-50h]
  int v57[2]; // [esp+94h] [ebp-3Ch] BYREF
  _DWORD *v58; // [esp+9Ch] [ebp-34h]
  unsigned int v59; // [esp+A4h] [ebp-2Ch]
  _DWORD v60[2]; // [esp+A8h] [ebp-28h] BYREF
  _DWORD v61[2]; // [esp+B0h] [ebp-20h] BYREF
  char v62[12]; // [esp+B8h] [ebp-18h] BYREF
  int v63; // [esp+CCh] [ebp-4h]

  sub_41EAC0(a1: 1, a2, a3: (int)&v51);
  v63 = 0;
  (*(void (__thiscall **)(int, int *))(*(_DWORD *)a1 + 64))(a1, a2: &v30);
  v48 = 0;
  v47 = nullptr;
  while ( v56 != 0 )
  {
    v33 = &unk_7D55BC;
    v35 = 0;
    v36 = 0;
    v37 = 0;
    v38 = 0;
    v32 = &off_7B8E6C;
    v42 = &off_7B8E64;
    v41 = 0;
    v39 = 0;
    LOBYTE(v40) = 0;
    LOBYTE(v63) = 1;
    v6 = v55 >> 3;
    if ( v54 <= v55 >> 3 )
      v6 -= v54;
    v7 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v53[1] + 4 * v6) + 2 * (v55 - 8 * (v55 >> 3))));
    if ( 8 * v54 <= ++v55 )
      v55 = 0;
    if ( --v56 == 0 )
      v55 = 0;
    if ( v7 == 0 || (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v7 + 196))(a1: v7) != 0 )
    {
      LOBYTE(v63) = 0;
      v32 = &off_7B8638;
      *(_DWORD **)((char *)&v33 + v33[1]) = &off_7B8630;
      *(_UNKNOWN ***)((char *)&v32 + v33[1]) = (_UNKNOWN **)(v33[1] - 8);
      sub_5AFA40();
    }
    else
    {
      (*(void (__thiscall **)(int, int *))(*(_DWORD *)v7 + 64))(a1: v7, a2: v57);
      sub_422800(a1: v7 + 8);
      v8 = v55;
      v9 = v53;
      while ( v9 != v53 || v8 != v56 + v55 )
      {
        v10 = v8 >> 3;
        v11 = v9[2];
        if ( v11 <= v8 >> 3 )
          v10 -= v11;
        v12 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v9[1] + 4 * v10) + 2 * (v8 - 8 * (v8 >> 3))));
        if ( v12 == nullptr || (v12[11] & 0x800000) != 0 || *(_BYTE *)(v12[15] + 1589) != 0 )
        {
          sub_422A30(a1: v60, a2: v9, a3: v8, a4: v9, a5: v8 + 1);
          v9 = (_DWORD *)v60[0];
          v8 = v60[1];
        }
        else if ( v30 == v57[0] && v31 == v57[1]
               || (v13 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, char *))(*v12 + 64))(a1: v12, a2: v62),
                   sub_420870(a1: v57, a2: v13, a3: &v30) >= *(_DWORD *)(v12[15] + 540)) )
        {
          ++v8;
        }
        else
        {
          sub_422A30(a1: v61, a2: v9, a3: v8, a4: v9, a5: v8 + 1);
          v9 = (_DWORD *)v61[0];
          v8 = v61[1];
          sub_422800(a1: v12 + 2);
        }
      }
      if ( v38 == 1 )
      {
        LOBYTE(v63) = 0;
        v32 = &off_7B8638;
        *(_DWORD **)((char *)&v33 + v33[1]) = &off_7B8630;
        v14 = v33[1];
      }
      else
      {
        v15 = v37;
        v16 = &v34;
        v17 = v37;
        v45 = &v34;
        v46 = v37;
        while ( v16 != &v34 || v17 != v15 + v38 )
        {
          v18 = v17 >> 3;
          v19 = v17 - 8 * (v17 >> 3);
          v20 = v16[2];
          if ( v20 <= v18 )
            v18 -= v20;
          v21 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v16[1] + 4 * v18) + 2 * v19));
          v22 = (v21[10] - v31) * (v21[10] - v31) + (v21[9] - v30) * (v21[9] - v30);
          v58 = v21;
          if ( sub_6019C0(a1: v22) - *(_DWORD *)(v21[15] + 540) < a3 )
          {
            v29 = 0;
            (*(void (__thiscall **)(_DWORD *, int *))(*v21 + 64))(a1: v21, a2: &v43);
            v15 = v37;
            for ( i = v37; ; i = v59 + 1 )
            {
              v59 = i;
              if ( i == v15 + v38 )
                break;
              v24 = i >> 3;
              v25 = i - 8 * (i >> 3);
              if ( v36 <= v24 )
                v24 -= v36;
              v26 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v35 + 4 * v24) + 2 * v25));
              (*(void (__thiscall **)(int, int *))(*(_DWORD *)v26 + 64))(a1: v26, a2: &v49);
              v27 = a4;
              if ( (v31 - v50) * (v31 - v50) + (v30 - v49) * (v30 - v49) >= (unsigned int)((v31 - v44) * (v31 - v44)
                                                                                         + (v30 - v43) * (v30 - v43)) )
                v27 = a5;
              if ( v27 == -1 || sub_6019C0(a1: (v49 - v43) * (v49 - v43) + (v50 - v44) * (v50 - v44)) < v27 )
                ++v29;
              v15 = v37;
              v16 = v45;
              v21 = v58;
            }
            if ( v29 > v48 )
            {
              v48 = v29;
              v47 = v21;
            }
          }
          v17 = ++v46;
        }
        LOBYTE(v63) = 0;
        v32 = &off_7B8638;
        *(_DWORD **)((char *)&v33 + v33[1]) = &off_7B8630;
        v14 = v33[1];
      }
      *(_UNKNOWN ***)((char *)&v32 + v14) = (_UNKNOWN **)(v14 - 8);
      sub_5AFA40();
    }
  }
  v51 = &off_7B8638;
  *(_DWORD *)((char *)&v53[-1] + *(_DWORD *)(v52 + 4)) = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v51 + *(_DWORD *)(v52 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v52 + 4) - 8);
  sub_5AFA40();
  return v47;
}