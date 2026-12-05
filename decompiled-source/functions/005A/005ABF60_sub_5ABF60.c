int __cdecl sub_5ABF60(int **a1)
{
  int *v2; // edx
  int v3; // ecx
  unsigned __int16 v4; // ax
  _DWORD *v5; // ecx
  int *v6; // eax
  int v7; // esi
  int v8; // edx
  int v9; // edx
  int v10; // edx
  int v11; // edx
  unsigned __int16 v12; // ax
  int *v13; // eax
  void *v14; // eax
  int v15; // edx
  _DWORD *v16; // edi
  int v17; // edx
  unsigned int v18; // eax
  unsigned int v19; // edx
  unsigned int v20; // eax
  unsigned int v21; // edx
  unsigned int v22; // esi
  _DWORD *v23; // esi
  int v24; // eax
  int v25; // edi
  int v26; // eax
  int v27; // edi
  int v28; // eax
  _DWORD *v29; // edi
  int *v30; // edx
  int v31; // esi
  int *v32; // edx
  int *v33; // eax
  int v34; // edx
  __int16 v35; // cx
  int *v36; // edx
  int v37; // eax
  bool v38; // zf
  int *v39; // ecx
  int v40; // eax
  int *v41; // ecx
  int v43; // [esp-48h] [ebp-88h] BYREF
  char *v44; // [esp-44h] [ebp-84h]
  int v45; // [esp-40h] [ebp-80h]
  int v46; // [esp-3Ch] [ebp-7Ch]
  int v47; // [esp-38h] [ebp-78h]
  int v48; // [esp-34h] [ebp-74h]
  unsigned int v49; // [esp-30h] [ebp-70h]
  int v50; // [esp-2Ch] [ebp-6Ch]
  unsigned int v51; // [esp-28h] [ebp-68h]
  int v52; // [esp-24h] [ebp-64h]
  int v53; // [esp-20h] [ebp-60h]
  int v54; // [esp-1Ch] [ebp-5Ch] BYREF
  void **v55; // [esp-18h] [ebp-58h]
  int v56; // [esp-14h] [ebp-54h]
  int v57; // [esp-10h] [ebp-50h]
  int v58; // [esp-Ch] [ebp-4Ch]
  unsigned int v59; // [esp-8h] [ebp-48h]
  unsigned int v60; // [esp-4h] [ebp-44h]
  int v61; // [esp+10h] [ebp-30h]
  int v62; // [esp+14h] [ebp-2Ch]
  int v63; // [esp+18h] [ebp-28h]
  int v64; // [esp+1Ch] [ebp-24h] BYREF
  int v65; // [esp+24h] [ebp-1Ch]
  int *v66; // [esp+28h] [ebp-18h]
  int v67; // [esp+2Ch] [ebp-14h]
  int v68; // [esp+30h] [ebp-10h]
  int v69; // [esp+3Ch] [ebp-4h]
  _DWORD *v70; // [esp+44h] [ebp+4h]

  v2 = *a1 - 1;
  *a1 = v2;
  v65 = *v2;
  v3 = dword_903AC8;
  *a1 = v2 - 1;
  v4 = *((_WORD *)v2 - 2);
  v5 = (_DWORD *)(v3 + 28);
  if ( v4 != 0 )
    *v5 -= v4;
  else
    *v5 = 0;
  v6 = *a1 - 1;
  *a1 = v6;
  v62 = *v6;
  v69 = 0;
  *a1 = --v6;
  v7 = *v6--;
  *a1 = v6;
  v8 = *v6;
  v6 -= 2;
  *a1 = v6;
  v64 = v8;
  v9 = *v6--;
  v67 = v9;
  v10 = v6[2];
  *a1 = v6;
  v68 = v10;
  v11 = *v6--;
  *a1 = v6;
  v12 = *(_WORD *)v6;
  v63 = v11;
  if ( v12 != 0 )
    *v5 -= v12;
  else
    *v5 = 0;
  v13 = *a1 - 1;
  *a1 = v13;
  v61 = *v13;
  LOBYTE(v69) = 1;
  v14 = operator new(Size: 0x2Cu);
  if ( v14 != nullptr )
  {
    v16 = (_DWORD *)sub_41BB70(result: (int)v14, a2: 1, a3: 0);
    v70 = v16;
  }
  else
  {
    v70 = nullptr;
    v16 = nullptr;
  }
  v66 = &v54;
  v60 = 15;
  v59 = 0;
  LOBYTE(v55) = 0;
  sub_401B20(this: (std::_String_base *)&v54, a2: v15, a3: (char *)&hwnd, a4: 0);
  LOBYTE(v69) = 2;
  v53 = v7;
  v52 = v68;
  v51 = v67;
  v50 = v63;
  v17 = v61 + 5;
  v49 = 15;
  v48 = 0;
  LOBYTE(v44) = 0;
  v63 = v61 + 5;
  v18 = v61 + 4 + strlen((const char *)(v61 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v43, a2: v17, a3: (char *)(v61 + 4), a4: v18 - (v61 + 5));
  LOBYTE(v69) = 1;
  sub_5AB6C0(
    a1: (int)v16,
    a2: v43,
    Block: v44,
    a4: v45,
    a5: v46,
    a6: v47,
    a7: v48,
    a8: v49,
    a9: v50,
    a10: v51,
    a11: v52,
    a12: v53,
    a13: v54,
    a14: v55,
    a15: v56,
    a16: v57,
    a17: v58,
    a18: v59,
    a19: v60);
  v19 = v16[5];
  v68 = v19;
  while ( v19 != v16[6] + v16[5] )
  {
    v20 = v19 >> 3;
    v21 = v19 - 8 * (v19 >> 3);
    v22 = v16[4];
    if ( v22 <= v20 )
      v20 -= v22;
    v23 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v16[3] + 4 * v20) + 2 * v21));
    if ( v23 != nullptr && (v23[11] & 0x400000) != 0 )
    {
      (*(void (__thiscall **)(_DWORD *, int))(*v23 + 72))(a1: v23, a2: 0x10000000);
      v24 = v23[11];
      v23[213] |= 0x480u;
      if ( (v24 & 0x10000) == 0
        || ((1 << *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8)) & *(_DWORD *)(v23[30] + 32)) != 0 )
      {
LABEL_20:
        v25 = dword_90383C;
      }
      else
      {
        v25 = dword_90383C;
        if ( dword_90383C != 0 )
        {
          sub_5B8700(a1: 1);
          goto LABEL_20;
        }
      }
      v26 = v23[11];
      v23[213] |= 0x40u;
      if ( (v26 & 0x10000) != 0 && v25 != 0 )
        sub_5B8700(a1: 1);
      v27 = v23[213];
      v28 = *v23;
      v60 = (unsigned int)&v64;
      v23[213] = v27 | 0x2000;
      v29 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, unsigned int))(v28 + 64))(a1: v23, a2: v60);
      v60 = 15;
      v59 = 0;
      v66 = &v54;
      LOBYTE(v55) = 0;
      sub_401B20(
        this: (std::_String_base *)&v54,
        a2: v62 + 5,
        a3: (char *)(v62 + 4),
        a4: strlen((const char *)(v62 + 4)));
      sub_5ABE80(a1: v65, a2: v29, a3: v54, Block: (char *)v55, a5: v56, a6: v57, a7: v58, a8: v59, a9: v60);
      v16 = v70;
    }
    v19 = ++v68;
  }
  ++v16[7];
  v30 = *a1;
  v31 = dword_903AC8;
  LOWORD(v67) = -1;
  *v30 = v67;
  v30[1] = 0;
  v30[2] = (int)v16;
  v32 = *a1 + 3;
  *a1 = v32;
  v33 = v32;
  v34 = *(_DWORD *)(v31 + 28);
  if ( v34 != 0 )
    v35 = (_WORD)v33 - v34;
  else
    v35 = 0;
  *(_WORD *)v33 = v35;
  *((_WORD *)v33 + 1) = 23;
  *(_DWORD *)(v31 + 28) = *a1;
  v36 = *a1 + 1;
  LOBYTE(v69) = 0;
  v37 = v61;
  v38 = v61 == 0;
  *a1 = v36;
  if ( !v38 && --*(_WORD *)(v37 + 2) == 0 )
  {
    v39 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v39 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, int))(*v39 + 12))(a1: v39, a2: v37);
  }
  v69 = -1;
  v40 = v62;
  if ( v62 != 0 )
  {
    --*(_WORD *)(v62 + 2);
    if ( *(_WORD *)(v40 + 2) == 0 )
    {
      v41 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v41 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      (*(void (__thiscall **)(int *, int))(*v41 + 12))(a1: v41, a2: v40);
    }
  }
  return 0;
}