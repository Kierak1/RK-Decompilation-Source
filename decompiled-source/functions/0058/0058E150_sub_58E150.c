int __cdecl sub_58E150(int ***a1)
{
  int v1; // ecx
  _WORD *v3; // edx
  _DWORD *v4; // ecx
  int **v5; // edi
  unsigned __int16 v6; // ax
  unsigned int *v7; // eax
  unsigned int v8; // edi
  unsigned __int16 v9; // ax
  int *v10; // eax
  int v11; // ebp
  int v12; // edx
  int v13; // ecx
  int v14; // ecx
  int v15; // eax
  int v16; // ecx
  int v17; // ecx
  int v18; // eax
  int v19; // eax
  int v20; // edx
  unsigned int v21; // eax
  unsigned int v22; // eax
  int v23; // edx
  unsigned int v24; // eax
  int v25; // edx
  int v26; // eax
  int v27; // edi
  int v28; // ecx
  int v29; // edx
  int **v30; // ecx
  int **v31; // eax
  int v32; // esi
  int v33; // eax
  unsigned int v34; // esi
  int v35; // eax
  int v37; // [esp-54h] [ebp-94h] BYREF
  void *v38; // [esp-50h] [ebp-90h]
  int v39; // [esp-4Ch] [ebp-8Ch]
  int v40; // [esp-48h] [ebp-88h]
  int v41; // [esp-44h] [ebp-84h]
  int v42; // [esp-40h] [ebp-80h]
  unsigned int v43; // [esp-3Ch] [ebp-7Ch]
  char v44; // [esp-38h] [ebp-78h] BYREF
  void *v45; // [esp-34h] [ebp-74h]
  int v46; // [esp-30h] [ebp-70h]
  int v47; // [esp-2Ch] [ebp-6Ch]
  int v48; // [esp-28h] [ebp-68h]
  int v49; // [esp-24h] [ebp-64h]
  unsigned int v50; // [esp-20h] [ebp-60h]
  int v51; // [esp-1Ch] [ebp-5Ch] BYREF
  void *v52; // [esp-18h] [ebp-58h]
  int v53; // [esp-14h] [ebp-54h]
  int v54; // [esp-10h] [ebp-50h]
  int v55; // [esp-Ch] [ebp-4Ch]
  int v56; // [esp-8h] [ebp-48h]
  unsigned int v57; // [esp-4h] [ebp-44h]
  unsigned int v58; // [esp+10h] [ebp-30h]
  char *v59; // [esp+14h] [ebp-2Ch]
  int v60; // [esp+18h] [ebp-28h]
  int v61; // [esp+1Ch] [ebp-24h]
  int v62; // [esp+20h] [ebp-20h]
  int v63; // [esp+24h] [ebp-1Ch]
  int *v64; // [esp+28h] [ebp-18h]
  int *v65; // [esp+2Ch] [ebp-14h]
  int v66; // [esp+3Ch] [ebp-4h]
  int *v67; // [esp+44h] [ebp+4h]

  v1 = dword_903AC8;
  v3 = *a1 - 1;
  *a1 = (int **)v3;
  v4 = (_DWORD *)(v1 + 28);
  if ( *v3 != 0 )
    *v4 -= (unsigned __int16)*v3;
  else
    *v4 = 0;
  v5 = *a1 - 1;
  *a1 = v5;
  v67 = *v5;
  v66 = 0;
  *a1 = v5 - 1;
  v6 = *((_WORD *)v5 - 2);
  if ( v6 != 0 )
    *v4 -= v6;
  else
    *v4 = 0;
  v7 = (unsigned int *)(*a1 - 1);
  *a1 = (int **)v7;
  v8 = *v7;
  v58 = *v7--;
  *a1 = (int **)v7;
  v9 = *(_WORD *)v7;
  if ( v9 != 0 )
    *v4 -= v9;
  else
    *v4 = 0;
  v10 = (int *)(*a1 - 1);
  *a1 = (int **)v10;
  v11 = *v10;
  v63 = *v10;
  LOBYTE(v66) = 2;
  *a1 = (int **)--v10;
  v12 = *v10--;
  *a1 = (int **)v10;
  v13 = *v10;
  v10 -= 2;
  v60 = v13;
  *a1 = (int **)v10;
  v14 = *v10;
  v15 = v10[1];
  v16 = *(&dword_895128 + (unsigned __int16)v14);
  v62 = v12;
  if ( v16 != 0 && (v17 = v15 + v16, v61 = v17, v17 != 0) )
  {
    (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v17 + 312))(a1: v17, a2: v12, a3: 0);
    v20 = (int)v67 + 5;
    v57 = 15;
    v56 = 0;
    v64 = &v51;
    LOBYTE(v52) = 0;
    v59 = (char *)v67 + 5;
    v21 = (unsigned int)v67 + strlen((const char *)v67 + 4) + 5;
    sub_401B20(this: (std::_String_base *)&v51, a2: v20, a3: (char *)v67 + 4, a4: v21 - ((_DWORD)v67 + 5));
    LOBYTE(v66) = 3;
    v50 = 15;
    v49 = 0;
    v59 = &v44;
    LOBYTE(v45) = 0;
    v22 = v11 + 4 + strlen((const char *)(v11 + 4)) + 1;
    sub_401B20(this: (std::_String_base *)&v44, a2: v23, a3: (char *)(v11 + 4), a4: v22 - (v11 + 5));
    LOBYTE(v66) = 4;
    v43 = 15;
    v42 = 0;
    v65 = &v37;
    LOBYTE(v38) = 0;
    v24 = v58 + 4 + strlen((const char *)(v58 + 4)) + 1;
    sub_401B20(this: (std::_String_base *)&v37, a2: v25, a3: (char *)(v58 + 4), a4: v24 - (v58 + 5));
    LOBYTE(v66) = 2;
    v26 = sub_51E6E0(
            a1: v37,
            Block: v38,
            a3: v39,
            a4: v40,
            a5: v41,
            a6: v42,
            a7: v43,
            a8: v44,
            a9: v45,
            a10: v46,
            a11: v47,
            a12: v48,
            a13: v49,
            a14: v50,
            a15: v51,
            a16: v52,
            a17: v53,
            a18: v54,
            a19: v55,
            a20: v56,
            a21: v57);
    v27 = v26;
    if ( v26 != 0 )
    {
      v28 = v61;
      v29 = v62;
      v57 = 1;
      v56 = v26;
      *(_BYTE *)(v26 + 20) = 1;
      (*(void (__thiscall **)(int, int, int, unsigned int))(*(_DWORD *)v28 + 328))(a1: v28, a2: v29, a3: v56, a4: v57);
      v30 = *a1;
      LOWORD(v65) = *(_WORD *)(v27 + 8);
      *v30 = v65;
      v30[1] = nullptr;
    }
    else
    {
      v31 = *a1;
      LOWORD(v65) = -1;
      *v31 = v65;
      v31[1] = nullptr;
    }
    *a1 += 2;
    LOBYTE(v66) = 1;
    v32 = v63;
    if ( v63 != 0 )
    {
      --*(_WORD *)(v63 + 2);
      if ( *(_WORD *)(v32 + 2) == 0 )
      {
        v33 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v33 = sub_6B4D40(a1: 1);
          dword_913BEC = v33;
        }
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v33 + 12))(a1: v33, a2: v32);
      }
    }
    LOBYTE(v66) = 0;
    v34 = v58;
    if ( v58 != 0 )
    {
      --*(_WORD *)(v58 + 2);
      if ( *(_WORD *)(v34 + 2) == 0 )
      {
        v19 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v19 = sub_6B4D40(a1: 1);
          dword_913BEC = v19;
        }
        v57 = v34;
        goto LABEL_35;
      }
    }
  }
  else
  {
    LOBYTE(v66) = 1;
    if ( v11 != 0 && --*(_WORD *)(v11 + 2) == 0 )
    {
      v18 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v18 = sub_6B4D40(a1: 1);
        dword_913BEC = v18;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 12))(a1: v18, a2: v11);
    }
    LOBYTE(v66) = 0;
    if ( v8 != 0 && --*(_WORD *)(v8 + 2) == 0 )
    {
      v19 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v19 = sub_6B4D40(a1: 1);
        dword_913BEC = v19;
      }
      v57 = v8;
LABEL_35:
      (*(void (__thiscall **)(int, unsigned int))(*(_DWORD *)v19 + 12))(a1: v19, a2: v57);
    }
  }
  v66 = -1;
  if ( v67 != nullptr && --*((_WORD *)v67 + 1) == 0 )
  {
    v35 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v35 = sub_6B4D40(a1: 1);
      dword_913BEC = v35;
    }
    (*(void (__thiscall **)(int, int *))(*(_DWORD *)v35 + 12))(a1: v35, a2: v67);
  }
  return 0;
}