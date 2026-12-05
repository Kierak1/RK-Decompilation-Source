int __cdecl sub_63EE70(signed int **a1)
{
  signed int *v1; // esi
  signed int v2; // edx
  signed int *v3; // eax
  int v4; // esi
  signed int v5; // ebp
  signed int v6; // edi
  unsigned int v7; // ebp
  unsigned int v8; // eax
  int v9; // ecx
  int v10; // ecx
  _DWORD *v11; // edi
  int v12; // eax
  unsigned int v13; // eax
  unsigned int v14; // ebx
  unsigned int v15; // eax
  int v16; // ecx
  _DWORD *v17; // esi
  int v18; // eax
  int v19; // ecx
  int v20; // eax
  unsigned int v21; // eax
  int v22; // ecx
  signed int *v23; // edx
  signed int v25; // [esp+10h] [ebp-B8h]
  unsigned int v26; // [esp+18h] [ebp-B0h]
  unsigned int v27; // [esp+1Ch] [ebp-ACh]
  __int16 v28; // [esp+20h] [ebp-A8h]
  int v29; // [esp+24h] [ebp-A4h]
  _UNKNOWN **v30; // [esp+28h] [ebp-A0h] BYREF
  _DWORD *v31; // [esp+2Ch] [ebp-9Ch]
  char v32[4]; // [esp+30h] [ebp-98h] BYREF
  int v33; // [esp+34h] [ebp-94h]
  unsigned int v34; // [esp+38h] [ebp-90h]
  int v35; // [esp+3Ch] [ebp-8Ch]
  unsigned int v36; // [esp+40h] [ebp-88h]
  int v37; // [esp+44h] [ebp-84h]
  char v38; // [esp+48h] [ebp-80h]
  int v39; // [esp+4Ch] [ebp-7Ch]
  _UNKNOWN **v40; // [esp+50h] [ebp-78h]
  _UNKNOWN **v41; // [esp+54h] [ebp-74h] BYREF
  _DWORD *v42; // [esp+58h] [ebp-70h]
  char v43[4]; // [esp+5Ch] [ebp-6Ch] BYREF
  int v44; // [esp+60h] [ebp-68h]
  unsigned int v45; // [esp+64h] [ebp-64h]
  int v46; // [esp+68h] [ebp-60h]
  unsigned int v47; // [esp+6Ch] [ebp-5Ch]
  int v48; // [esp+70h] [ebp-58h]
  char v49; // [esp+74h] [ebp-54h]
  int v50; // [esp+78h] [ebp-50h]
  _UNKNOWN **v51; // [esp+7Ch] [ebp-4Ch]
  _DWORD v52[3]; // [esp+80h] [ebp-48h] BYREF
  char v53; // [esp+8Ch] [ebp-3Ch]
  char v54; // [esp+8Dh] [ebp-3Bh]
  char v55[4]; // [esp+90h] [ebp-38h] BYREF
  void *Block; // [esp+94h] [ebp-34h]
  int v57; // [esp+A4h] [ebp-24h]
  unsigned int v58; // [esp+A8h] [ebp-20h]
  signed int v59; // [esp+ACh] [ebp-1Ch]
  int v60; // [esp+B0h] [ebp-18h]
  int v61; // [esp+B4h] [ebp-14h]
  int v62; // [esp+B8h] [ebp-10h]
  int v63; // [esp+C4h] [ebp-4h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  v3 = v1 - 1;
  *a1 = v1 - 1;
  v4 = *(v1 - 1);
  v3 -= 2;
  *a1 = v3;
  v5 = v3[1];
  v6 = *v3;
  v25 = v2;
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
  v63 = 1;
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
  v58 = 15;
  v57 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)v55, a2: (int)&unk_7D55BC, a3: "Unit", a4: 4u);
  v52[1] = &v41;
  v52[0] = -1;
  v53 = 1;
  v54 = 0;
  v52[2] = &v30;
  if ( v58 >= 0x10 )
    j__free(Block);
  v57 = 0;
  LOBYTE(Block) = 0;
  v58 = 15;
  v59 = v6;
  v60 = v5;
  v61 = v4;
  v62 = v4 * v4;
  sub_647D40(a1: dword_8F3768, a2: v52);
  if ( v36 == 0 )
    goto LABEL_33;
  v7 = 0;
  v26 = -1;
  v28 = -1;
  v29 = 0;
  do
  {
    v8 = (v7 + v35) >> 3;
    v9 = v7 + v35 - 8 * v8;
    if ( v34 <= v8 )
      v8 -= v34;
    v10 = *(unsigned __int16 *)(*(_DWORD *)(v33 + 4 * v8) + 2 * v9);
    v11 = (_DWORD *)*(&dword_895128 + v10);
    if ( v11 != nullptr && (v11[11] & 0x400000) != 0 && (v11[213] & 0x40000000) == 0 )
    {
      v12 = v11[17];
      if ( v12 >= 32 || v12 == -1 || sub_63DD60(a1: (_DWORD *)*(&dword_895128 + v10)) >= 1000 )
      {
        v13 = 0;
        v14 = 0;
        v27 = 0;
        if ( v47 != 0 )
        {
          do
          {
            v15 = (v14 + v46) >> 3;
            v16 = v14 + v46 - 8 * v15;
            if ( v45 <= v15 )
              v15 -= v45;
            v17 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v44 + 4 * v15) + 2 * v16));
            if ( v17 != nullptr && (v17[11] & 0x400000) != 0 )
            {
              v20 = false;
              if ( (*(_BYTE *)(v11[30] + 4 * *(_DWORD *)(v17[30] + 8) + 36) & 1) == 0 )
              {
                v18 = v11[10] - v17[10];
                v19 = v11[9] - v17[9];
                if ( (int)(sub_6019C0(a1: v18 * v18 + v19 * v19)
                         - *(_DWORD *)(v17[15] + 540)
                         - *(_DWORD *)(v11[15] + 540)) < v25 )
                  v20 = true;
              }
              v27 += v20;
            }
            ++v14;
          }
          while ( v14 < v47 );
          v13 = v27;
          v7 = v29;
        }
        if ( v26 == -1 || v26 < v13 )
        {
          v26 = v13;
          v21 = (v7 + v35) >> 3;
          v22 = v7 + v35 - 8 * v21;
          if ( v34 <= v21 )
            v21 -= v34;
          v28 = *(_WORD *)(*(_DWORD *)(v33 + 4 * v21) + 2 * v22);
        }
      }
    }
    v29 = ++v7;
  }
  while ( v7 < v36 );
  if ( v26 != 0 )
    LOWORD(v25) = v28;
  else
LABEL_33:
    LOWORD(v25) = -1;
  v23 = *a1;
  *v23 = v25;
  v23[1] = 0;
  *a1 += 2;
  v30 = &off_7B8638;
  *(_DWORD *)&v32[v31[1] - 4] = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v30 + v31[1]) = (_UNKNOWN **)(v31[1] - 8);
  sub_5AFA40(a1: (int)v32);
  v41 = &off_7B8638;
  *(_DWORD *)&v43[v42[1] - 4] = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v41 + v42[1]) = (_UNKNOWN **)(v42[1] - 8);
  sub_5AFA40(a1: (int)v43);
  return 0;
}