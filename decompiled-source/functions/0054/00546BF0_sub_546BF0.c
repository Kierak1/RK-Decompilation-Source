int __cdecl sub_546BF0(int *a1)
{
  _BYTE *v2; // edx
  int v3; // ecx
  unsigned __int16 v4; // ax
  _DWORD *v5; // ecx
  int *v6; // eax
  int v7; // edi
  unsigned __int16 v8; // ax
  int *v9; // eax
  int v10; // ebp
  int v11; // ecx
  int v12; // edx
  int v13; // eax
  void *v14; // eax
  int v15; // edx
  char *v16; // edi
  unsigned int v17; // kr00_4
  int v18; // eax
  unsigned int v19; // ebx
  _DWORD *v20; // edi
  int v21; // eax
  unsigned int v22; // edx
  unsigned int v23; // eax
  unsigned int v24; // ebp
  int v25; // eax
  char *v26; // ebx
  unsigned int v27; // ebx
  unsigned int v28; // eax
  int v29; // eax
  _DWORD *v30; // edi
  int v31; // edi
  _WORD *v32; // eax
  int v33; // edi
  int v34; // ecx
  __int16 v35; // dx
  int v36; // eax
  int v38; // eax
  int *v39; // ecx
  char v41; // [esp-1Ch] [ebp-58h] BYREF
  void *v42; // [esp-18h] [ebp-54h]
  int v43; // [esp-14h] [ebp-50h]
  int v44; // [esp-10h] [ebp-4Ch]
  int v45; // [esp-Ch] [ebp-48h]
  int v46; // [esp-8h] [ebp-44h]
  int v47; // [esp-4h] [ebp-40h]
  int v48; // [esp+10h] [ebp-2Ch]
  char *v49; // [esp+14h] [ebp-28h]
  int v50; // [esp+18h] [ebp-24h]
  int v51; // [esp+1Ch] [ebp-20h]
  unsigned int v52; // [esp+20h] [ebp-1Ch]
  int v53; // [esp+24h] [ebp-18h]
  int v54; // [esp+28h] [ebp-14h]
  int v55; // [esp+2Ch] [ebp-10h]
  int v56; // [esp+38h] [ebp-4h]
  char v57; // [esp+40h] [ebp+4h]

  v2 = (_BYTE *)(*a1 - 1);
  *a1 = (int)v2;
  v57 = *v2;
  v3 = dword_903AC8;
  *a1 = (int)(v2 - 4);
  v4 = *((_WORD *)v2 - 2);
  v5 = (_DWORD *)(v3 + 28);
  if ( v4 != 0 )
    *v5 -= v4;
  else
    *v5 = 0;
  v6 = (int *)(*a1 - 4);
  *a1 = (int)v6;
  v7 = *v6;
  v50 = *v6--;
  v56 = 0;
  *a1 = (int)v6;
  v8 = *(_WORD *)v6;
  if ( v8 != 0 )
    *v5 -= v8;
  else
    *v5 = 0;
  v9 = (int *)(*a1 - 12);
  *a1 = (int)v9;
  v10 = v9[2];
  v11 = *v9;
  v12 = v9[1];
  v53 = *v9;
  v54 = v12;
  v55 = v10;
  if ( v10 == 0 )
  {
    v13 = *(&dword_895128 + (unsigned __int16)v11);
    if ( v13 != 0 )
      v10 = v12 + v13;
    else
      v10 = 0;
    v55 = v10;
  }
  v14 = operator new(Size: 0x2Cu);
  if ( v14 != nullptr )
    v48 = sub_41BB70(result: (int)v14, a2: 1, a3: 0);
  else
    v48 = 0;
  v16 = (char *)(v7 + 4);
  v46 = 0;
  v47 = 15;
  v49 = &v41;
  LOBYTE(v42) = 0;
  v17 = strlen(v16);
  sub_401B20(this: (std::_String_base *)&v41, a2: v15, a3: v16, a4: v17);
  v18 = sub_5624D0(a1: (int)dword_9037A0, a2: v41, a3: v42, a4: v43, a5: v44, a6: v45, a7: v46, a8: v47);
  v19 = *(_DWORD *)(v10 + 20);
  v20 = (_DWORD *)(v10 + 8);
  v49 = (char *)v18;
  while ( 1 )
  {
    v21 = v20[4] + v20[3];
    v52 = v19;
    if ( v19 == v21 )
      break;
    v22 = v19 >> 3;
    v23 = v19 >> 3;
    v24 = v20[2];
    if ( v24 <= v19 >> 3 )
      v23 -= v24;
    v25 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v20[1] + 4 * v23) + 2 * (v19 - 8 * (v19 >> 3))));
    if ( v25 == 0 )
      goto LABEL_22;
    v26 = *(char **)(*(_DWORD *)(v25 + 60) + 2052);
    if ( v57 != 0 )
    {
      if ( v26 != v49 )
        goto LABEL_22;
LABEL_24:
      v27 = v52;
      v28 = v22;
      if ( v24 <= v22 )
        v28 = v22 - v24;
      sub_422800(a1: v48 + 8, a2: (_WORD *)(*(_DWORD *)(v20[1] + 4 * v28) + 2 * (v52 - 8 * v22)));
      v10 = v55;
      v19 = v27 + 1;
    }
    else
    {
      if ( v26 != v49 )
        goto LABEL_24;
LABEL_22:
      v10 = v55;
      v19 = v52 + 1;
    }
  }
  v29 = v48;
  ++*(_DWORD *)(v48 + 28);
  v30 = (_DWORD *)*a1;
  LOWORD(v51) = -1;
  *v30 = v51;
  v30[1] = 0;
  v30[2] = v29;
  v31 = *a1 + 12;
  *a1 = v31;
  v32 = (_WORD *)v31;
  v33 = dword_903AC8;
  v34 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v34 != 0 )
    v35 = (_WORD)v32 - v34;
  else
    v35 = 0;
  *v32 = v35;
  v32[1] = 23;
  *(_DWORD *)(v33 + 28) = *a1;
  *a1 += 4;
  if ( v10 != 0 || (v36 = *(&dword_895128 + (unsigned __int16)v53)) != 0 && (v10 = v54 + v36, v54 + v36 != 0) )
  {
    if ( (*(_DWORD *)(v10 + 28))-- == 1 && *(_BYTE *)(v10 + 32) == 0 )
      (**(void (__thiscall ***)(int, int))v10)(a1: v10, a2: 1);
  }
  v56 = -1;
  v38 = v50;
  if ( v50 != 0 )
  {
    --*(_WORD *)(v50 + 2);
    if ( *(_WORD *)(v38 + 2) == 0 )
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
      (*(void (__thiscall **)(int *, int))(*v39 + 12))(a1: v39, a2: v38);
    }
  }
  return 0;
}