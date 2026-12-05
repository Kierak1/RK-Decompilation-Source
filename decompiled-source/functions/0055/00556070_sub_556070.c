int __cdecl sub_556070(int *a1)
{
  _BYTE *v2; // edx
  char v3; // cl
  unsigned __int16 *v4; // eax
  int v5; // edx
  int v6; // ecx
  unsigned __int16 v7; // ax
  _DWORD *v8; // ecx
  _DWORD *v9; // edi
  int v10; // ebp
  unsigned __int16 v11; // ax
  int *v12; // edx
  int v13; // ebx
  int v14; // ecx
  int v15; // edx
  int *v16; // ecx
  int v17; // edi
  int v18; // edx
  _WORD *v19; // eax
  int v20; // edx
  __int16 v21; // cx
  int v22; // eax
  int v23; // eax
  char *v24; // ebx
  char *v25; // eax
  int *v26; // ecx
  int v27; // edi
  int v28; // edx
  _WORD *v29; // eax
  __int16 v30; // cx
  int v31; // edx
  unsigned int v32; // eax
  unsigned int v33; // kr00_4
  int v34; // edx
  int v35; // eax
  __int16 v36; // dx
  int *v37; // ecx
  int v38; // eax
  int v39; // esi
  char v41; // [esp-40h] [ebp-6Ch] BYREF
  char *v42; // [esp-3Ch] [ebp-68h]
  int v43; // [esp-38h] [ebp-64h]
  int v44; // [esp-34h] [ebp-60h]
  int v45; // [esp-30h] [ebp-5Ch]
  unsigned int v46; // [esp-2Ch] [ebp-58h]
  unsigned int v47; // [esp-28h] [ebp-54h]
  int v48; // [esp-24h] [ebp-50h] BYREF
  const char *v49; // [esp-20h] [ebp-4Ch]
  int v50; // [esp-1Ch] [ebp-48h]
  int v51; // [esp-18h] [ebp-44h]
  int v52; // [esp-14h] [ebp-40h]
  unsigned int v53; // [esp-10h] [ebp-3Ch]
  unsigned int v54; // [esp-Ch] [ebp-38h]
  int v55; // [esp-8h] [ebp-34h]
  char *v56; // [esp-4h] [ebp-30h]
  int v57; // [esp+10h] [ebp-1Ch]
  int v58; // [esp+14h] [ebp-18h]
  int v59; // [esp+18h] [ebp-14h]
  int v60; // [esp+1Ch] [ebp-10h]
  int v61; // [esp+28h] [ebp-4h]
  char v62; // [esp+30h] [ebp+4h]

  v2 = (_BYTE *)(*a1 - 1);
  *a1 = (int)v2;
  v3 = *v2;
  v4 = (unsigned __int16 *)(v2 - 4);
  *a1 = (int)(v2 - 4);
  v5 = *((_DWORD *)v2 - 1);
  v4 -= 2;
  v62 = v3;
  v6 = dword_903AC8;
  *a1 = (int)v4;
  v7 = *v4;
  v8 = (_DWORD *)(v6 + 28);
  v58 = v5;
  if ( v7 != 0 )
    *v8 -= v7;
  else
    *v8 = 0;
  v9 = (_DWORD *)(*a1 - 4);
  *a1 = (int)v9;
  v10 = *v9;
  *a1 = (int)(v9 - 1);
  v11 = *((_WORD *)v9 - 2);
  if ( v11 != 0 )
    *v8 -= v11;
  else
    *v8 = 0;
  v12 = (int *)(*a1 - 4);
  *a1 = (int)v12;
  v13 = *v12;
  *a1 = (int)(v12 - 2);
  v14 = *(v12 - 2);
  v15 = *(v12 - 1);
  v57 = v13;
  v59 = v14;
  v60 = v15;
  if ( strchr(Str: (const char *)(v10 + 4), Val: 44) != nullptr
    || sub_417320(a1: (int)dword_86C708, a2: (char *)(v10 + 4)) != 0 )
  {
    v24 = (char *)(v13 + 4);
    v25 = strchr(Str: v24, Val: 44);
    if ( v25 != nullptr || (v25 = (char *)sub_417320(a1: (int)dword_86C708, a2: v24)) != nullptr )
    {
      LOBYTE(v25) = v62 != 0;
      v56 = v25;
      v55 = v58;
      v31 = v10 + 5;
      v54 = 15;
      v53 = 0;
      v58 = (int)&v48;
      LOBYTE(v49) = 0;
      v32 = v10 + 4 + strlen((const char *)(v10 + 4)) + 1;
      sub_401B20(this: (std::_String_base *)&v48, a2: v31, a3: (char *)(v10 + 4), a4: v32 - (v10 + 5));
      v61 = 0;
      v46 = 0;
      v47 = 15;
      LOBYTE(v42) = 0;
      v33 = strlen(v24);
      sub_401B20(this: (std::_String_base *)&v41, a2: v34, a3: v24, a4: v33);
      v61 = -1;
      v35 = sub_4EED20(
              a1: v59,
              a2: v60,
              a3: v41,
              Block: v42,
              a5: v43,
              a6: v44,
              a7: v45,
              a8: v46,
              a9: v47,
              a10: v48,
              a11: v49,
              a12: v50,
              a13: v51,
              a14: v52,
              a15: v53,
              a16: v54,
              a17: v55,
              a18: (int)v56);
      if ( v35 != 0 )
      {
        v36 = *(_WORD *)(v35 + 8);
        ++*(_DWORD *)(v35 + 72);
        LOWORD(v59) = v36;
      }
      else
      {
        LOWORD(v59) = -1;
      }
      v37 = (int *)*a1;
      *v37 = v59;
      v37[1] = 0;
      *a1 += 8;
    }
    else
    {
      v26 = (int *)*a1;
      LOWORD(v59) = -1;
      *v26 = v59;
      v26[1] = 0;
      *a1 += 8;
    }
    v27 = dword_903AC8;
    v28 = *(_DWORD *)(dword_903AC8 + 28);
    v29 = (_WORD *)*a1;
    if ( v28 != 0 )
      v30 = (_WORD)v29 - v28;
    else
      v30 = 0;
    v29[1] = 32;
    *v29 = v30;
    *(_DWORD *)(v27 + 28) = *a1;
    *a1 += 4;
    if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
    {
      v38 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v38 = sub_6B4D40(a1: 1);
        dword_913BEC = v38;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v38 + 12))(a1: v38, a2: v10);
    }
    v39 = v57;
    if ( v57 != 0 )
    {
      --*(_WORD *)(v57 + 2);
      if ( *(_WORD *)(v39 + 2) == 0 )
      {
        v23 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v23 = sub_6B4D40(a1: 1);
          dword_913BEC = v23;
        }
        v56 = (char *)v39;
        goto LABEL_42;
      }
    }
  }
  else
  {
    v16 = (int *)*a1;
    v17 = dword_903AC8;
    LOWORD(v59) = -1;
    *v16 = v59;
    v16[1] = 0;
    v18 = *a1 + 8;
    *a1 = v18;
    v19 = (_WORD *)v18;
    v20 = *(_DWORD *)(v17 + 28);
    if ( v20 != 0 )
      v21 = (_WORD)v19 - v20;
    else
      v21 = 0;
    *v19 = v21;
    v19[1] = 32;
    *(_DWORD *)(v17 + 28) = *a1;
    *a1 += 4;
    if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
    {
      v22 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v22 = sub_6B4D40(a1: 1);
        dword_913BEC = v22;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v22 + 12))(a1: v22, a2: v10);
    }
    if ( v13 != 0 && --*(_WORD *)(v13 + 2) == 0 )
    {
      v23 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v23 = sub_6B4D40(a1: 1);
        dword_913BEC = v23;
      }
      v56 = (char *)v13;
LABEL_42:
      (*(void (__thiscall **)(int, char *))(*(_DWORD *)v23 + 12))(a1: v23, a2: v56);
    }
  }
  return 0;
}