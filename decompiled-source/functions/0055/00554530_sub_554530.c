int __cdecl sub_554530(const char **a1)
{
  void **v1; // esi
  const char *v2; // edx
  char v3; // cl
  char *v4; // eax
  int v5; // edx
  int v6; // ecx
  unsigned __int16 v7; // ax
  void **v8; // ecx
  int *v9; // eax
  int v10; // ebp
  int v11; // eax
  unsigned int v12; // edi
  unsigned int v13; // ebp
  _DWORD *v14; // ecx
  int v15; // edx
  unsigned int v16; // eax
  char *v17; // edx
  int v18; // eax
  _DWORD *v19; // ecx
  int v20; // edi
  int v21; // edx
  _WORD *v22; // eax
  int v23; // edx
  __int16 v24; // cx
  int v25; // esi
  int v26; // eax
  int v28; // eax
  __int16 v29; // dx
  _DWORD *v30; // eax
  _DWORD *v31; // edx
  int v32; // edi
  _WORD *v33; // eax
  int v34; // edx
  __int16 v35; // cx
  int v36; // eax
  _WORD *v37; // edi
  __int16 v38; // dx
  int v39; // eax
  const char *v40[7]; // [esp-28h] [ebp-A8h] BYREF
  int v41; // [esp-Ch] [ebp-8Ch]
  int v42; // [esp-8h] [ebp-88h]
  int v43; // [esp-4h] [ebp-84h]
  char v44; // [esp+13h] [ebp-6Dh]
  int v45; // [esp+14h] [ebp-6Ch]
  int v46; // [esp+18h] [ebp-68h]
  char v47[4]; // [esp+20h] [ebp-60h] BYREF
  void *v48; // [esp+24h] [ebp-5Ch] BYREF
  int v49; // [esp+34h] [ebp-4Ch]
  unsigned int v50; // [esp+38h] [ebp-48h]
  char v51[4]; // [esp+3Ch] [ebp-44h] BYREF
  void *Block; // [esp+40h] [ebp-40h]
  int v53; // [esp+50h] [ebp-30h]
  unsigned int v54; // [esp+54h] [ebp-2Ch]
  char v55[4]; // [esp+58h] [ebp-28h] BYREF
  _DWORD *v56; // [esp+5Ch] [ebp-24h] BYREF
  unsigned int v57; // [esp+6Ch] [ebp-14h]
  unsigned int v58; // [esp+70h] [ebp-10h]
  int v59; // [esp+7Ch] [ebp-4h]

  v1 = (void **)a1;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  v4 = (char *)(v2 - 4);
  *v1 = (void *)(v2 - 4);
  v5 = *((_DWORD *)v2 - 1);
  v4 -= 4;
  v44 = v3;
  v6 = dword_903AC8;
  *v1 = v4;
  v7 = *(_WORD *)v4;
  v8 = (void **)(v6 + 28);
  v46 = v5;
  if ( v7 != 0 )
    *v8 = (char *)*v8 - v7;
  else
    *v8 = nullptr;
  v9 = (int *)((char *)*v1 - 4);
  *v1 = v9;
  v10 = *v9;
  v45 = *v9;
  if ( v5 < 1 || v5 > 16 )
  {
    LOWORD(v46) = -1;
    *v9 = v46;
    v9[1] = 0;
    v37 = (char *)*v1 + 8;
    *v1 = v37;
    if ( *v8 != nullptr )
      v38 = (_WORD)v37 - (unsigned __int16)*v8;
    else
      v38 = 0;
    *v37 = v38;
    v37[1] = 32;
    *v8 = *v1;
    *v1 = (char *)*v1 + 4;
    if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
    {
      v39 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v39 = sub_6B4D40(a1: 1);
        dword_913BEC = v39;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v39 + 12))(a1: v39, a2: v10);
    }
    return 0;
  }
  else
  {
    sub_401DF0(this: (int)v55, a2: (char *)(v10 + 4));
    v59 = 0;
    v11 = v57;
    v12 = 0;
    if ( v57 != 0 )
    {
      while ( 1 )
      {
        LOBYTE(a1) = 44;
        v13 = sub_422960(result: v12, a2: v55, a3: (char *)&a1, a4: 1u);
        if ( v13 == -1 )
          v13 = v57;
        v14 = v56;
        if ( v58 < 0x10 )
          v14 = &v56;
        v15 = (int)v14 + 1;
        v54 = 15;
        v53 = 0;
        LOBYTE(Block) = 0;
        a1 = (const char **)((char *)v14 + 1);
        v16 = (unsigned int)v14 + strlen((const char *)v14) + 1;
        sub_401B20(this: (std::_String_base *)v51, a2: v15, a3: (char *)v14, a4: v16 - ((_DWORD)v14 + 1));
        LOBYTE(v59) = 1;
        v50 = 15;
        v49 = 0;
        LOBYTE(v48) = 0;
        sub_4019A0(this: (std::_String_base *)v47, a2: (std::_String_base *)v51, a3: v12, a4: v13 - v12);
        LOBYTE(v59) = 3;
        if ( v54 >= 0x10 )
          j__free(Block);
        v17 = (char *)v48;
        v12 = v13 + 1;
        v54 = 15;
        v53 = 0;
        LOBYTE(Block) = 0;
        if ( v50 < 0x10 )
          v17 = (char *)&v48;
        v11 = sub_417320(a1: (int)dword_86C708, a2: v17);
        if ( v11 == 0 )
          break;
        LOBYTE(v59) = 0;
        if ( v50 >= 0x10 )
          j__free(Block: v48);
        v50 = 15;
        v49 = 0;
        LOBYTE(v48) = 0;
        if ( v12 >= v57 )
        {
          v10 = v45;
          goto LABEL_20;
        }
      }
      v19 = *v1;
      v20 = dword_903AC8;
      LOWORD(v46) = -1;
      *v19 = v46;
      v19[1] = 0;
      v21 = (int)*v1 + 8;
      *v1 = (void *)v21;
      v22 = (_WORD *)v21;
      v23 = *(_DWORD *)(v20 + 28);
      if ( v23 != 0 )
        v24 = (_WORD)v22 - v23;
      else
        v24 = 0;
      *v22 = v24;
      v22[1] = 32;
      *(_DWORD *)(v20 + 28) = *v1;
      *v1 = (char *)*v1 + 4;
      v25 = v45;
      if ( v45 != 0 )
      {
        --*(_WORD *)(v45 + 2);
        if ( *(_WORD *)(v25 + 2) == 0 )
        {
          v26 = dword_913BEC;
          if ( dword_913BEC == 0 )
          {
            v26 = sub_6B4D40(a1: 1);
            dword_913BEC = v26;
          }
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v26 + 12))(a1: v26, a2: v25);
        }
      }
      sub_4018E0(this: (void **)v47);
      sub_4018E0(this: (void **)v55);
      return 0;
    }
    else
    {
LABEL_20:
      LOBYTE(v11) = v44 != 0;
      v43 = 0;
      v42 = v11;
      v41 = 0;
      a1 = v40;
      sub_401DF0(this: (int)v40, a2: (char *)(v10 + 4));
      if ( v46 - 1 >= 16 )
        v18 = 0;
      else
        v18 = 1532 * (v46 - 1) + dword_8F3730 + 1216;
      v28 = sub_4EBCB0(
              a1: v18,
              a2: (char)v40[0],
              Block: v40[1],
              a4: (int)v40[2],
              a5: (int)v40[3],
              a6: (int)v40[4],
              a7: (unsigned int)v40[5],
              a8: (unsigned int)v40[6],
              a9: v41,
              a10: v42,
              a11: v43);
      if ( v28 != 0 )
      {
        v29 = *(_WORD *)(v28 + 8);
        ++*(_DWORD *)(v28 + 72);
        v30 = *v1;
        LOWORD(v46) = v29;
        *v30 = v46;
        v30[1] = 0;
      }
      else
      {
        v31 = *v1;
        LOWORD(v46) = -1;
        *v31 = v46;
        v31[1] = 0;
      }
      v32 = dword_903AC8;
      v33 = (char *)*v1 + 8;
      *v1 = v33;
      v34 = *(_DWORD *)(v32 + 28);
      if ( v34 != 0 )
        v35 = (_WORD)v33 - v34;
      else
        v35 = 0;
      *v33 = v35;
      v33[1] = 32;
      *(_DWORD *)(v32 + 28) = *v1;
      *v1 = (char *)*v1 + 4;
      if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
      {
        v36 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v36 = sub_6B4D40(a1: 1);
          dword_913BEC = v36;
        }
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v36 + 12))(a1: v36, a2: v10);
      }
      sub_4018E0(this: (void **)v55);
      return 0;
    }
  }
}