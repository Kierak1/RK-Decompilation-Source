int __cdecl sub_5BE140(_DWORD *a1)
{
  _DWORD *v1; // edx
  unsigned __int16 v2; // cx
  _DWORD *v3; // ebp
  _DWORD *v4; // eax
  unsigned int v5; // ebx
  _DWORD *v6; // ebp
  unsigned __int16 v7; // cx
  _DWORD *v8; // ebp
  int v9; // eax
  int v10; // ecx
  _BYTE *v11; // ebp
  int v12; // eax
  int v13; // eax
  unsigned int v15; // eax
  int v16; // esi
  int v17; // eax
  _DWORD *v18; // eax
  int v19; // eax
  unsigned int v20; // edi
  int v21; // ebx
  _DWORD *v22; // esi
  int v23; // ebx
  unsigned int v24; // eax
  unsigned int v25; // edx
  int v26; // eax
  unsigned int v27; // esi
  void (__thiscall ***v28)(_DWORD, int); // ecx
  bool v29; // zf
  _DWORD *v30; // edx
  int v31; // eax
  int v32; // ecx
  unsigned int v33; // esi
  int v34; // eax
  void (__thiscall ***v35)(_DWORD, int); // ecx
  char v36; // [esp-24h] [ebp-3Ch] BYREF
  void *v37; // [esp-20h] [ebp-38h]
  int v38; // [esp-1Ch] [ebp-34h]
  int v39; // [esp-18h] [ebp-30h]
  int v40; // [esp-14h] [ebp-2Ch]
  int v41; // [esp-10h] [ebp-28h]
  unsigned int v42; // [esp-Ch] [ebp-24h]
  _DWORD *v43; // [esp+8h] [ebp-10h]
  unsigned int v44; // [esp+Ch] [ebp-Ch]
  char *v45; // [esp+10h] [ebp-8h]
  _DWORD *v46; // [esp+14h] [ebp-4h]

  v1 = a1;
  v2 = *(_WORD *)(*a1 - 9);
  v46 = (_DWORD *)(*a1 - 5);
  v3 = v46 - 1;
  v4 = (_DWORD *)(dword_903AC8 + 28);
  if ( v2 != 0 )
    *v4 -= v2;
  else
    *v4 = 0;
  v5 = *(v3 - 1);
  v6 = v3 - 1;
  v7 = *((_WORD *)v6 - 2);
  v8 = v6 - 1;
  v44 = v5;
  if ( v7 != 0 )
    *v4 -= v7;
  else
    *v4 = 0;
  v9 = *(v8 - 2);
  v10 = *(v8 - 1);
  v11 = v8 - 2;
  v12 = *(&dword_895128 + (unsigned __int16)v9);
  if ( v12 == 0 || (v43 = (_DWORD *)(v10 + v12), v10 + v12 == 0) )
  {
    if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
    {
      v13 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v13 = sub_6B4D40(a1: 1);
        dword_913BEC = v13;
      }
      (*(void (__thiscall **)(int, unsigned int))(*(_DWORD *)v13 + 12))(a1: v13, a2: v5);
      v1 = a1;
    }
    *v1 = v11;
    *v11 = 1;
    ++*v1;
    return 0;
  }
  v42 = 15;
  v41 = 0;
  v45 = &v36;
  LOBYTE(v37) = 0;
  v15 = v5 + 4 + strlen((const char *)(v5 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v36, a2: (int)v1, a3: (char *)(v5 + 4), a4: v15 - (v5 + 5));
  v16 = sub_4CD120(a1: v36, Block: v37, a3: v38, a4: v39, a5: v40, a6: v41, a7: v42);
  if ( v16 == 0 )
  {
    if ( v5 != 0 )
    {
      if ( --*(_WORD *)(v5 + 2) != 0 )
        goto LABEL_38;
      v17 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v17 = sub_6B4D40(a1: 1);
        dword_913BEC = v17;
      }
      v42 = v5;
LABEL_37:
      (*(void (__thiscall **)(int, unsigned int))(*(_DWORD *)v17 + 12))(a1: v17, a2: v42);
    }
LABEL_38:
    v28 = (void (__thiscall ***)(_DWORD, int))v43;
    v29 = v43[18]-- == 1;
    if ( v29 )
      (**v28)(a1: v28, a2: 1);
    *a1 = v11;
    *v11 = 1;
    ++*a1;
    return 0;
  }
  v18 = (_DWORD *)(*(int (__thiscall **)(_DWORD *))(*v43 + 36))(a1: v43);
  v19 = sub_4CAFC0(a1: v16, a2: v18);
  v20 = *(_DWORD *)(v19 + 20);
  v21 = *(_DWORD *)(v19 + 24);
  v22 = (_DWORD *)(v19 + 8);
  v45 = (char *)v19;
  v23 = v20 + v21;
  while ( v20 != v23 )
  {
    v24 = v20 >> 3;
    v25 = v22[2];
    if ( v25 <= v20 >> 3 )
      v24 -= v25;
    v26 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v22[1] + 4 * v24) + 2 * (v20 - 8 * (v20 >> 3))));
    if ( v26 == 0 || (*(_DWORD *)(v26 + 44) & 0x400000) == 0 )
      v26 = 0;
    if ( !sub_5BD0E0(a1: v26, a2: "idle") )
      break;
    ++v20;
  }
  if ( v20 == v22[3] + v22[4] && *((_DWORD *)v45 + 6) != 0 )
  {
    v27 = v44;
    if ( v44 == 0 )
      goto LABEL_38;
    --*(_WORD *)(v44 + 2);
    if ( *(_WORD *)(v27 + 2) != 0 )
      goto LABEL_38;
    v17 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v17 = sub_6B4D40(a1: 1);
      dword_913BEC = v17;
    }
    v42 = v27;
    goto LABEL_37;
  }
  v30 = v46;
  v31 = *v46;
  if ( (int)*v46 < 0 )
  {
    v31 = 1000;
LABEL_43:
    *(_DWORD *)dword_903ACC = v31;
    return 1;
  }
  if ( v31 > 1000 )
    v31 = 1000;
  v32 = *v46 - v31;
  *v46 = v32;
  if ( v32 < 0 )
  {
    v31 += v32;
    *v30 = 0;
  }
  if ( v31 > 0 )
    goto LABEL_43;
  v33 = v44;
  if ( v44 != 0 )
  {
    --*(_WORD *)(v44 + 2);
    if ( *(_WORD *)(v33 + 2) == 0 )
    {
      v34 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v34 = sub_6B4D40(a1: 1);
        dword_913BEC = v34;
      }
      (*(void (__thiscall **)(int, unsigned int))(*(_DWORD *)v34 + 12))(a1: v34, a2: v33);
    }
  }
  v35 = (void (__thiscall ***)(_DWORD, int))v43;
  v29 = v43[18]-- == 1;
  if ( v29 )
    (**v35)(a1: v35, a2: 1);
  *a1 = v11;
  *v11 = 0;
  ++*a1;
  return 0;
}