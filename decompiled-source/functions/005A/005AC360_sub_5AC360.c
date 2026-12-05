int __cdecl sub_5AC360(int **a1)
{
  int v1; // ecx
  int *v3; // edx
  _DWORD *v4; // ecx
  int *v5; // esi
  int *v6; // eax
  int v7; // esi
  int v8; // edx
  unsigned __int16 v9; // ax
  int *v10; // ebx
  int v11; // edx
  int v12; // edx
  int v13; // edx
  int v14; // edx
  unsigned __int16 v15; // ax
  int *v16; // eax
  void *v17; // eax
  int v18; // edx
  _DWORD *v19; // ebx
  char *v20; // esi
  unsigned int v21; // kr00_4
  int v22; // edx
  unsigned int v23; // eax
  unsigned int i; // edi
  int v25; // eax
  unsigned int v26; // eax
  unsigned int v27; // esi
  _DWORD *v28; // esi
  int v29; // eax
  int v30; // edi
  int v31; // eax
  int v32; // edi
  int v33; // eax
  _DWORD *v34; // ebx
  int v35; // edx
  unsigned int v36; // eax
  int *v37; // edx
  int v38; // esi
  int v39; // edx
  _WORD *v40; // eax
  int v41; // edx
  __int16 v42; // cx
  int v43; // edx
  int v44; // eax
  bool v45; // zf
  int *v46; // ecx
  int v47; // eax
  int *v48; // ecx
  int v50; // [esp-48h] [ebp-8Ch] BYREF
  char *v51; // [esp-44h] [ebp-88h]
  int v52; // [esp-40h] [ebp-84h]
  int v53; // [esp-3Ch] [ebp-80h]
  int v54; // [esp-38h] [ebp-7Ch]
  int v55; // [esp-34h] [ebp-78h]
  unsigned int v56; // [esp-30h] [ebp-74h]
  int v57; // [esp-2Ch] [ebp-70h]
  unsigned int v58; // [esp-28h] [ebp-6Ch]
  int v59; // [esp-24h] [ebp-68h]
  int v60; // [esp-20h] [ebp-64h]
  int v61; // [esp-1Ch] [ebp-60h] BYREF
  void **v62; // [esp-18h] [ebp-5Ch]
  int v63; // [esp-14h] [ebp-58h]
  int v64; // [esp-10h] [ebp-54h]
  int v65; // [esp-Ch] [ebp-50h]
  unsigned int v66; // [esp-8h] [ebp-4Ch]
  unsigned int v67; // [esp-4h] [ebp-48h]
  int v68; // [esp+10h] [ebp-34h]
  int v69; // [esp+14h] [ebp-30h]
  int v70; // [esp+18h] [ebp-2Ch]
  int v71; // [esp+1Ch] [ebp-28h] BYREF
  int v72; // [esp+24h] [ebp-20h]
  int v73; // [esp+28h] [ebp-1Ch]
  int *v74; // [esp+2Ch] [ebp-18h]
  int v75; // [esp+30h] [ebp-14h]
  int v76; // [esp+34h] [ebp-10h]
  int v77; // [esp+40h] [ebp-4h]
  _DWORD *v78; // [esp+48h] [ebp+4h]

  v1 = dword_903AC8;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = (_DWORD *)(v1 + 28);
  if ( *(_WORD *)v3 != 0 )
    *v4 -= *(unsigned __int16 *)v3;
  else
    *v4 = 0;
  v5 = *a1 - 1;
  *a1 = v5;
  v6 = v5;
  v7 = *v5;
  *a1 = --v6;
  v8 = *v6--;
  *a1 = v6;
  v9 = *(_WORD *)v6;
  v73 = v8;
  if ( v9 != 0 )
    *v4 -= v9;
  else
    *v4 = 0;
  v10 = *a1 - 1;
  *a1 = v10;
  v69 = *v10;
  v77 = 0;
  *a1 = v10 - 1;
  v11 = *(v10 - 1);
  *a1 = v10 - 2;
  v70 = v11;
  v12 = *(v10 - 2);
  *a1 = v10 - 4;
  v72 = v12;
  v75 = *(v10 - 4);
  v13 = *(v10 - 3);
  *a1 = v10 - 5;
  v76 = v13;
  v14 = *(v10 - 5);
  *a1 = v10 - 6;
  v15 = *((_WORD *)v10 - 12);
  v71 = v14;
  if ( v15 != 0 )
    *v4 -= v15;
  else
    *v4 = 0;
  v16 = *a1 - 1;
  *a1 = v16;
  v68 = *v16;
  LOBYTE(v77) = 1;
  v17 = operator new(Size: 0x2Cu);
  if ( v17 != nullptr )
  {
    v19 = (_DWORD *)sub_41BB70(result: (int)v17, a2: 1, a3: 0);
    v78 = v19;
  }
  else
  {
    v78 = nullptr;
    v19 = nullptr;
  }
  v20 = (char *)(v7 + 4);
  v66 = 0;
  v67 = 15;
  v74 = &v61;
  LOBYTE(v62) = 0;
  v21 = strlen(v20);
  sub_401B20(this: (std::_String_base *)&v61, a2: v18, a3: v20, a4: v21);
  LOBYTE(v77) = 2;
  v60 = v70;
  v22 = v71;
  v59 = v76;
  v58 = v75;
  v57 = v71;
  v56 = 15;
  v55 = 0;
  v71 = (int)&v50;
  LOBYTE(v51) = 0;
  v23 = v68 + 4 + strlen((const char *)(v68 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v50, a2: v22, a3: (char *)(v68 + 4), a4: v23 - (v68 + 5));
  LOBYTE(v77) = 1;
  sub_5AB6C0(
    a1: (int)v19,
    a2: v50,
    Block: v51,
    a4: v52,
    a5: v53,
    a6: v54,
    a7: v55,
    a8: v56,
    a9: v57,
    a10: v58,
    a11: v59,
    a12: v60,
    a13: v61,
    a14: v62,
    a15: v63,
    a16: v64,
    a17: v65,
    a18: v66,
    a19: v67);
  for ( i = v19[5]; ; ++i )
  {
    v25 = v19[6] + v19[5];
    v76 = i;
    if ( i == v25 )
      break;
    v26 = i >> 3;
    v27 = v19[4];
    if ( v27 <= i >> 3 )
      v26 -= v27;
    v28 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v19[3] + 4 * v26) + 2 * (i - 8 * (i >> 3))));
    if ( v28 != nullptr && (v28[11] & 0x400000) != 0 )
    {
      (*(void (__thiscall **)(_DWORD *, int))(*v28 + 72))(a1: v28, a2: 0x10000000);
      v29 = v28[11];
      v28[213] |= 0x480u;
      if ( (v29 & 0x10000) == 0
        || ((1 << *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8)) & *(_DWORD *)(v28[30] + 32)) != 0 )
      {
LABEL_23:
        v30 = dword_90383C;
      }
      else
      {
        v30 = dword_90383C;
        if ( dword_90383C != 0 )
        {
          sub_5B8700(a1: 1);
          goto LABEL_23;
        }
      }
      v31 = v28[11];
      v28[213] |= 0x40u;
      if ( (v31 & 0x10000) != 0 && v30 != 0 )
        sub_5B8700(a1: 1);
      v32 = v28[213];
      v33 = *v28;
      v67 = (unsigned int)&v71;
      v28[213] = v32 | 0x2000;
      v34 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, unsigned int))(v33 + 64))(a1: v28, a2: v67);
      v35 = v69 + 5;
      v67 = 15;
      v66 = 0;
      v74 = &v61;
      LOBYTE(v62) = 0;
      v72 = v69 + 5;
      v36 = v69 + 4 + strlen((const char *)(v69 + 4)) + 1;
      sub_401B20(this: (std::_String_base *)&v61, a2: v35, a3: (char *)(v69 + 4), a4: v36 - (v69 + 5));
      sub_5ABE80(a1: v73, a2: v34, a3: v61, Block: (char *)v62, a5: v63, a6: v64, a7: v65, a8: v66, a9: v67);
      (*(void (__thiscall **)(_DWORD *))(*v28 + 100))(a1: v28);
      i = v76;
      v19 = v78;
      continue;
    }
  }
  ++v19[7];
  v37 = *a1;
  v38 = dword_903AC8;
  LOWORD(v75) = -1;
  *v37 = v75;
  v37[1] = 0;
  v37[2] = (int)v19;
  v39 = (int)(*a1 + 3);
  *a1 = (int *)v39;
  v40 = (_WORD *)v39;
  v41 = *(_DWORD *)(v38 + 28);
  if ( v41 != 0 )
    v42 = (_WORD)v40 - v41;
  else
    v42 = 0;
  *v40 = v42;
  v40[1] = 23;
  *(_DWORD *)(v38 + 28) = *a1;
  v43 = (int)(*a1 + 1);
  LOBYTE(v77) = 0;
  v44 = v68;
  v45 = v68 == 0;
  *a1 = (int *)v43;
  if ( !v45 && --*(_WORD *)(v44 + 2) == 0 )
  {
    v46 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v46 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, int))(*v46 + 12))(a1: v46, a2: v44);
  }
  v77 = -1;
  v47 = v69;
  if ( v69 != 0 )
  {
    --*(_WORD *)(v69 + 2);
    if ( *(_WORD *)(v47 + 2) == 0 )
    {
      v48 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v48 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      (*(void (__thiscall **)(int *, int))(*v48 + 12))(a1: v48, a2: v47);
    }
  }
  return 0;
}